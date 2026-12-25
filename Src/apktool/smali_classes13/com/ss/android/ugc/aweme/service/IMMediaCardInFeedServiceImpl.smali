.class public final Lcom/ss/android/ugc/aweme/service/IMMediaCardInFeedServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMMediaCardInFeedService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/1IUs;
    .locals 2

    instance-of v0, p1, LX/085m;

    if-eqz v0, :cond_0

    new-instance v1, LX/1IUs;

    check-cast p1, LX/085m;

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1IUs;-><init>(LX/085m;Landroidx/lifecycle/Lifecycle;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/Object;)Lcom/bytedance/ext_power_list/AssemReusedContainer;
    .locals 1

    sget-boolean v0, LX/04Km;->LIZIZ:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/085m;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/MediaVideoCell;

    check-cast p1, LX/085m;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/MediaVideoCell;-><init>(LX/085m;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/085m;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/MediaVideoViewHolder;

    check-cast p1, LX/085m;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/MediaVideoViewHolder;-><init>(LX/085m;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0f22

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
