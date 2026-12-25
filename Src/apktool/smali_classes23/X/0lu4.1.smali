.class public final LX/0lu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;
.implements LX/0CmX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

.field public LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mix/videodetail/JediWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 9

    iget-object v0, p0, LX/0lu4;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LIZ:LX/0luF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0luF;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff;->LJI()V

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLFZ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLI:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLLII:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1, v0, v2}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_3
    iget-object v1, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    sget-object v2, LX/0luA;->LL:LX/0luA;

    const/4 v3, 0x0

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v4

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    const/16 v0, 0x29b

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    goto :goto_0
.end method

.method public final cannotLoadLatest()Z
    .locals 1

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJJLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final cannotLoadMore()Z
    .locals 3

    iget-object v2, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff;->LIZ:LX/0lu9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lu9;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff;

    move-result-object v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJL:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff;->LJFF(Z)Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    return-object v0
.end method

.method public final synthetic hc0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0lu4;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/0m1o;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/mix/videodetail/JediWidget;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/mix/videodetail/JediWidget;-><init>()V

    iput-object v0, p0, LX/0lu4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mix/videodetail/JediWidget;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/0LLc;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)LX/0LLe;

    move-result-object v1

    iget-object v0, p0, LX/0lu4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mix/videodetail/JediWidget;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, LX/0LLe;->LIZLLL(Lcom/bytedance/widget/Widget;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 22

    const/4 v0, 0x1

    move/from16 v1, p1

    move-object/from16 v2, p0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Ma3(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v1

    invoke-interface {v1}, LX/0luE;->LJIIIZ()V

    sget-object v18, LX/0lto;->LIZ:LX/0lto;

    invoke-static {}, LX/0lwQ;->LIZ()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJIJIL:Ljava/lang/String;

    const-string v7, ""

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Qa3()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Oa3()Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->LLL:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x2

    move-object/from16 v17, v16

    invoke-interface/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixVideos2(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;Ljava/util/List;)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LY/AfS20S0200100_21_I1;

    const/16 v21, 0x5

    move-wide/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LY/AfS20S0200100_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    new-instance v4, LY/AfS2S0000100_21_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v1, v2, v3}, LY/AfS2S0000100_21_I1;-><init>(JI)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void

    :cond_2
    iget-object v2, v2, LX/0lu4;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unInit()V
    .locals 0

    return-void
.end method
