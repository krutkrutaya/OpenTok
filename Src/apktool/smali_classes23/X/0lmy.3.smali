.class public final LX/0lmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;)V
    .locals 0

    iput-object p1, p0, LX/0lmy;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, LX/0lmy;->LL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lmy;->LL:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-boolean v0, p0, LX/0lmy;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lmy;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;

    const-string v0, "slide"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;->W0:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0lmy;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;

    iput p1, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v2}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LIZ:LX/0luF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0luF;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;

    move-result-object v0

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->mZ()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragment;->jZ()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LJJ()V

    :cond_1
    return-void
.end method
