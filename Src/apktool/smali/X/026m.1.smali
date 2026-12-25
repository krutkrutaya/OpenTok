.class public final LX/026m;
.super LX/01iv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01iv<",
        "LX/00cj;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00wC;)V
    .locals 1

    invoke-static {p1, p2}, LX/00hM;->LIZ(Landroid/content/Context;LX/00wC;)LX/00hM;

    move-result-object v0

    iget-object v0, v0, LX/00hM;->LIZJ:LX/01jc;

    invoke-direct {p0, v0}, LX/01iv;-><init>(LX/00hJ;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/00pY;)Z
    .locals 2

    iget-object v0, p1, LX/00pY;->LJIIIZ:LX/00Mp;

    iget-object v1, v0, LX/00Mp;->LIZ:LX/00Mz;

    sget-object v0, LX/00Mz;->NOT_ROAMING:LX/00Mz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/00cj;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/00cj;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p1, LX/00cj;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00cj;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method
