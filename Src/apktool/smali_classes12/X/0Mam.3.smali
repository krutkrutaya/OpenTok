.class public final LX/0Mam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Htf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/List;)LX/0Htf;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hty;->LIZIZ:LX/0Hty;

    return-object v0

    :cond_0
    new-instance v0, LX/0MfK;

    invoke-direct {v0, p0}, LX/0MfK;-><init>(Ljava/util/List;)V

    return-object v0
.end method
