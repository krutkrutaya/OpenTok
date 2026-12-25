.class public final LX/114Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/04Oa;)Z
    .locals 3

    instance-of v0, p0, LX/05Xy;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/05Xy;

    iget-object v0, p0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/04d6;

    if-eqz v0, :cond_3

    check-cast p0, LX/04d6;

    iget-object v1, p0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/04J8;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/05bb;

    if-eqz v0, :cond_4

    check-cast p0, LX/05bb;

    iget-object v0, p0, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-boolean v2, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    return v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
