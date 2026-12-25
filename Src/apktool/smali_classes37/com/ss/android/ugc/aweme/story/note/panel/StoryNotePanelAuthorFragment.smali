.class public final Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSp9HELIOSOCQiLCN9GzEjOzYdJzEpGS49LSkNPDs7JzcKOy40JSAiPQ=="


# instance fields
.field public LLJJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJJJJIL:LX/039w;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/031L;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Landroid/widget/ImageView;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x30e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    return-object v0
.end method

.method public final SY()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v3, v4, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    const/16 v0, 0x24

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/0HtB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v4, v2}, LX/1IS1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Z)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/1IPs;->LIZ:LX/1IPs;

    const/4 v2, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS617S0100000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS617S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v4, v2

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/1IPs;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;IILX/038Y;)V

    return-void

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "StoryNoteDataCollectionKey"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v3

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->EJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->vJ(Z)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->publishPrivacySetting:Ljava/lang/Integer;

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-nez v4, :cond_3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v4

    goto :goto_0

    :cond_6
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1IQU;

    invoke-direct {v1, v5, v3, v4}, LX/1IQU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1f93

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->l90(Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a959b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039w;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJJIL:LX/039w;

    const v0, 0x7f0a08fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const v0, 0x7f0a959c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8585

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJLIIIJLLLLLLLZ:LX/031L;

    const v0, 0x7f0a3fc8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4170

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJLIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->SY()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJJIL:LX/039w;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0JZH;->NORMAL:LX/0JZH;

    invoke-virtual {v1, v0}, LX/039w;->setBubbleStyle(LX/0JZH;)V

    const/high16 v0, 0x43830000    # 262.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->textExtras:Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v0}, LX/039w;->setMentionText(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    invoke-virtual {v1, v0}, LX/039w;->setThoughtData(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/039w;->setEnterFrom(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0x280

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    if-gt v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-object v0, v4

    :cond_2
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;I)V

    iget-object v0, v2, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJJIL:LX/039w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const/4 v7, 0x0

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    sget-object v9, LX/0K6S;->PANEL:LX/0K6S;

    const/16 v14, 0x79e8

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move-object v13, v5

    invoke-static/range {v1 .. v14}, LX/0K5A;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0d3t;

    invoke-direct {v0, p0}, LX/0d3t;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    const-string v0, "SCENE_AUTHOR_PANEL_FRAGMENT"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->Hm0(Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v0, 0x58

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x280

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
