.class public final LX/026n;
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
    .locals 3

    iget-object v0, p1, LX/00pY;->LJIIIZ:LX/00Mp;

    iget-object v2, v0, LX/00Mp;->LIZ:LX/00Mz;

    sget-object v0, LX/00Mz;->UNMETERED:LX/00Mz;

    if-eq v2, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/00Mz;->TEMPORARILY_UNMETERED:LX/00Mz;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00cj;

    iget-boolean v0, p1, LX/00cj;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00cj;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
