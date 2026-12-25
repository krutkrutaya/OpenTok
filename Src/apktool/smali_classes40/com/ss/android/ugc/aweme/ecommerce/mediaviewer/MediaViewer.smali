.class public final Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;
.super Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+HELIOSLTcvLGE+LSElKDk6LTIpO2EeLSElKBk6LTIpOw=="


# instance fields
.field public LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/1O1e;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer$observer$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;-><init>()V

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x287

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJJ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer$observer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer$observer$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer$observer$1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x103006e

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0d0bcb

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJI:Landroid/view/View;

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIIJIL:LX/1O1e;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZIZ(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1O1e;->LIZIZ:LX/1Nu7;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :catchall_0
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1O1g;

    invoke-direct {v0, p0}, LX/1O1g;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    const-string v0, "type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1O1h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v9, ""

    const-string v2, "video_url"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v9

    :cond_4
    invoke-virtual {v5}, LX/1O1h;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "video_cover"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "video_len"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "is_auto_play"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    new-instance v7, LX/1O1f;

    invoke-direct {v7}, LX/1O1f;-><init>()V

    iput-object v6, v7, LX/1O1f;->LIZIZ:Ljava/lang/String;

    iput-object v5, v7, LX/1O1f;->LIZJ:Ljava/lang/String;

    iput-object v2, v7, LX/1O1f;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v7, LX/1O1f;->LJ:Ljava/lang/Boolean;

    new-instance v2, LX/1O1e;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O1h;

    const v0, 0x7f0a253e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Nu7;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJJ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-direct {v2, p0, v1, v0, v6}, LX/1O1e;-><init>(Landroidx/fragment/app/DialogFragment;LX/1O1h;LX/1Nu7;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ecommerce_video_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1O1f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1O1f;->LIZ:Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/ui/ECLocalVideoUrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/ui/ECLocalVideoUrlModel;-><init>()V

    iget-object v0, v7, LX/1O1f;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    iget-object v0, v7, LX/1O1f;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/1O1f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, v7, LX/1O1f;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, v7, LX/1O1f;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/1O1f;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v7, LX/1O1f;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoLength(I)V

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddrBytevc1(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    iget-object v0, v7, LX/1O1f;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    iput-object v1, v2, LX/1O1e;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v7, v2, LX/1O1e;->LIZLLL:LX/1O1f;

    iget-object v0, v7, LX/1O1f;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v0, :cond_10

    new-instance v4, LX/1Nq8;

    invoke-direct {v4, v0, v5}, LX/1Nq8;-><init>(LX/1Nu7;Z)V

    iget-object v0, v2, LX/1O1e;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, LX/1Nq8;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iput-object v4, v2, LX/1O1e;->LJ:LX/1Nq8;

    iget-object v0, v2, LX/1O1e;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v2, LX/1O1e;->LJ:LX/1Nq8;

    if-eqz v0, :cond_7

    iput-object v4, v0, LX/1Nq8;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput v5, v0, LX/1Nq8;->LJI:I

    iget-object v1, v2, LX/1O1e;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/1Nq7;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    new-instance v0, LX/1NfY;

    invoke-direct {v0}, LX/1NfY;-><init>()V

    new-instance v1, LX/1NfY;

    invoke-direct {v1}, LX/1NfY;-><init>()V

    iget-object v0, v2, LX/1O1e;->LJ:LX/1Nq8;

    iput-object v0, v1, LX/1NfY;->LIZ:LX/1NuB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/1NfY;->LIZJ:Landroid/view/Window;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1NfY;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/1NfY;->LIZJ:Landroid/view/Window;

    iput-object v1, v2, LX/1O1e;->LJI:LX/1NfY;

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1O1c;

    invoke-direct {v0, v2}, LX/1O1c;-><init>(LX/1O1e;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    iget-object v1, v2, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1O1e;->LJI:LX/1NfY;

    invoke-virtual {v1, v0}, LX/1Nu7;->setParams(LX/1NfY;)V

    :cond_8
    :goto_8
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIIJIL:LX/1O1e;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O1h;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIIJIL:LX/1O1e;

    const-string v5, "unknown"

    if-eqz v0, :cond_d

    const-string v1, "video_viewer"

    :goto_9
    invoke-virtual {v2}, LX/1O1h;->LIZ()Ljava/util/Map;

    move-result-object v0

    const-string v6, "page_name"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "from_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v5

    :cond_a
    invoke-virtual {v2}, LX/1O1h;->LIZ()Ljava/util/Map;

    move-result-object v0

    const-string v4, "previous_page"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a0f7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_b
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v2, v3

    :cond_c
    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIIJIL:LX/1O1e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O1e;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mediaviewer/MediaViewer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O1h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_d
    move-object v1, v5

    goto :goto_9

    :cond_e
    move-object v0, v3

    goto/16 :goto_7

    :cond_f
    move-object v0, v3

    goto/16 :goto_6

    :cond_10
    move-object v4, v3

    goto/16 :goto_5

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v0, v2, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, LX/1Nu7;->LIZIZ(Z)V

    :cond_13
    iput-object v3, v2, LX/1O1e;->LIZIZ:LX/1Nu7;

    goto/16 :goto_8

    :cond_14
    move-object v0, v3

    goto/16 :goto_4

    :cond_15
    move-object v2, v3

    goto/16 :goto_3

    :cond_16
    move-object v5, v3

    goto/16 :goto_2

    :cond_17
    move-object v6, v3

    goto/16 :goto_1

    :cond_18
    move-object v2, v3

    goto/16 :goto_8

    :goto_a
    :try_start_0
    const-string v2, "rd_tiktokec_enter_page"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, LX/1O1h;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v5

    :cond_19
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1O1h;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v5, v0

    :cond_1a
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
