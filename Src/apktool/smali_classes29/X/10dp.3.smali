.class public final LX/10dp;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/10dl;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10dl;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V
    .locals 2

    iput-object p3, p0, LX/10dp;->LLJJJIL:LX/10dl;

    iput-object p2, p0, LX/10dp;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iput-object p1, p0, LX/10dp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    iput-object p4, p0, LX/10dp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/10dp;->LLJJJIL:LX/10dl;

    iget-object v3, p0, LX/10dp;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    sget-object v2, LX/0U42;->CLICK:LX/0U42;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_area"

    const-string v4, "button"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/10dl;->q6(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;)V

    :try_start_0
    iget-object v3, p0, LX/10dp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/10dp;->LLJJJIL:LX/10dl;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/10dp;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-object v0, p0, LX/10dp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->onClick(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/10dp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/10dp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
