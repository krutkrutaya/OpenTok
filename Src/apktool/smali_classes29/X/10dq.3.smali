.class public final LX/10dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/10dl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/10dl;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V
    .locals 0

    iput-object p1, p0, LX/10dq;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10dq;->LLJJIJI:LX/10dl;

    iput-object p3, p0, LX/10dq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/10dq;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/10dq;->LLJJIJI:LX/10dl;

    iget-object v1, v0, LX/10dl;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-object v0, p0, LX/10dq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10dq;->LLJJIJI:LX/10dl;

    iget-object v0, v0, LX/10dl;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/10dq;->LLJJIJI:LX/10dl;

    iget-object v2, p0, LX/10dq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    sget-object v1, LX/0U42;->SHOW:LX/0U42;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/10dl;->q6(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;)V

    iget-object v5, p0, LX/10dq;->LLJJIJI:LX/10dl;

    iget-object v4, v5, LX/10dl;->LLJJLIIIJLLLLLLLZ:LX/1RiH;

    iget-object v3, p0, LX/10dq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->uri:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/10dl;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;I)V

    invoke-virtual {v4, v2, v1}, LX/1RiH;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
