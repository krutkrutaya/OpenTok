.class public final LX/0x1r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x3e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0x1s;LX/1SgD;)V
    .locals 2

    new-instance v1, LX/0x3e;

    invoke-direct {v1, p1}, LX/0x3e;-><init>(LX/1SgD;)V

    const-string v0, "create"

    invoke-virtual {p0, v0, v1}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    new-instance v1, LX/0x3e;

    invoke-direct {v1, p1}, LX/0x3e;-><init>(LX/1SgD;)V

    const-string v0, "create_new"

    invoke-virtual {p0, v0, v1}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    return-void
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0wwa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
