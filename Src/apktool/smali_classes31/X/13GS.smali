.class public final LX/13GS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Gd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/13GS;LX/13BG;)LX/13Gd;
    .locals 5

    iget v0, p1, LX/13BG;->LIZ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/13Gd;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, p1, LX/13BG;->LJFF:LX/13CJ;

    iget-object p0, p1, LX/13BG;->LJI:LX/13AV;

    iget-object p1, p1, LX/13BG;->LJII:LX/13CI;

    invoke-direct/range {v1 .. v6}, LX/13Gd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
