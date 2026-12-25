.class public final LX/1Bfy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bfp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/ViewGroup;Ljava/lang/String;LX/1Bgb;)LX/1Bfp;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const v2, 0x7f0d0bed

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1BY8;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/04FI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04FI;->getInflater()LX/0Akg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Akg;->LIZIZ(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_1
    new-instance v0, LX/1Bfp;

    invoke-direct {v0, v1, p1, p2}, LX/1Bfp;-><init>(Landroid/view/View;Ljava/lang/String;LX/1Bgb;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
