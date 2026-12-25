.class public final Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;
.super Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
.source "SourceFile"

# interfaces
.implements LX/0EWx;
.implements LX/0F0j;
.implements LX/0Kqj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;",
        "LX/0EWx;",
        "LX/0F0j<",
        "LX/0GNh;",
        ">;",
        "LX/0Kqj;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9LSMqLCwnZgAqLyowPBU+Jik6JCAAIDwnDjctLiI2JjE="


# instance fields
.field public LLJJJIL:LX/0Bj5;

.field public LLJJJJ:LX/05hh;

.field public LLJJJJJIL:LX/07ZM;

.field public final LLJJJJLIIL:LX/0GNh;

.field public final LLJJL:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/0M2C;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/0LGo;

.field public final LLLFZ:LX/0LGp;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;-><init>()V

    new-instance v0, LX/0GNh;

    invoke-direct {v0}, LX/0GNh;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJLIIL:LX/0GNh;

    const-class v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0LGk;

    invoke-direct {v3, v4}, LX/0LGk;-><init>(LX/039i;)V

    new-instance v2, LX/0LGl;

    invoke-direct {v2}, LX/0LGl;-><init>()V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, LX/0LGm;

    invoke-direct {v0, p0, v3, v4, v2}, LX/0LGm;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;LX/039i;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJL:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, LX/0LGn;

    invoke-direct {v0, p0}, LX/0LGn;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLIL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLL:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFF:Z

    new-instance v0, LX/0LGo;

    invoke-direct {v0}, LX/0LGo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFFI:LX/0LGo;

    new-instance v0, LX/0LGp;

    invoke-direct {v0}, LX/0LGp;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFZ:LX/0LGp;

    new-instance v0, LX/0LGq;

    invoke-direct {v0, p0}, LX/0LGq;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLI:LX/02zH;

    new-instance v0, LX/0LGr;

    invoke-direct {v0, p0}, LX/0LGr;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLII:LX/02zH;

    new-instance v0, LX/0LGs;

    invoke-direct {v0, p0}, LX/0LGs;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLIIII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final AZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final BZ()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJ:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJ:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Cg()V
    .locals 0

    return-void
.end method

.method public final DZ()LX/07ZM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJJIL:LX/07ZM;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d93

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJJIL:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Gf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJZ:Z

    return-void
.end method

.method public final Ji2()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final KB(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLL:Z

    return-void
.end method

.method public final LJJLIIJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLIL:Z

    return v0
.end method

.method public final LLLZIL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJZIJLIL:Z

    return-void
.end method

.method public final LY(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LY(I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ame_profile_create_effect_btn_hide_on_drag_fix_enable"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    if-ne p1, v5, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFFI:LX/0LGo;

    iget-boolean v0, v1, LX/0LGo;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0LGo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v1, LX/0LGo;->LIZLLL:Z

    :cond_2
    iput-boolean v5, v1, LX/0LGo;->LIZIZ:Z

    iget-object v0, v1, LX/0LGo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFFI:LX/0LGo;

    iget-boolean v2, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFF:Z

    iget-boolean v0, v3, LX/0LGo;->LIZIZ:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/0LGo;->LIZIZ:Z

    iget-boolean v1, v3, LX/0LGo;->LIZJ:Z

    iget-boolean v0, v3, LX/0LGo;->LIZLLL:Z

    iput-boolean v4, v3, LX/0LGo;->LIZJ:Z

    iput-boolean v4, v3, LX/0LGo;->LIZLLL:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_5

    invoke-virtual {v3, p0, v5}, LX/0LGo;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :cond_5
    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0LGo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final M1()Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->refresh()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFZ:LX/0LGp;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return v5

    :cond_2
    iget-object v0, v2, LX/0LGp;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryRefreshList, hasFloatingNotice "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectUserLevelNoticeController"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    iget-object v0, v2, LX/0LGp;->LIZIZ:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0wWO;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0wWO;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v5

    :cond_4
    return v3
.end method

.method public final SY()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->SY()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v0

    invoke-static {v0}, LX/0VVZ;->LIZ(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->SY()I

    move-result v0

    return v0

    :cond_2
    invoke-static {v0}, LX/0VVZ;->LIZ(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->SY()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Sd()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJLIIL:LX/0GNh;

    return-object v0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final gZ(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->AZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1a25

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

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJIL:LX/0Bj5;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJ:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJJJIL:LX/07ZM;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLF:Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.profile.business.effect.EffectProfileListFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onResume()V

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isFeatureVideoChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->refresh()V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFeatureVideoChanged(Z)V

    :cond_1
    :goto_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLF:Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->refresh()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    move-object/from16 v11, p0

    invoke-super {v11, v7, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v8, :cond_0

    const-string v0, "is_me"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    const-string/jumbo v0, "user_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "sec_user_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v5

    iget-boolean v2, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-boolean v2, v5, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLIL:Z

    iput-object v1, v5, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLL:Landroid/content/Context;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0M24;

    invoke-direct {v0, v5, v3}, LX/0M24;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v1, "bottom_bar_height"

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLL:I

    :cond_0
    const v0, 0x3157c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    new-instance v2, LX/0M26;

    invoke-direct {v2, v11}, LX/0M26;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v1, LX/0M2C;

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    invoke-direct {v1, v11, v0, v2}, LX/0M2C;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLX/0M26;)V

    :goto_0
    iput-object v1, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    new-instance v8, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->AZ()I

    move-result v0

    const/4 v2, 0x1

    invoke-direct {v8, v0, v2, v1, v6}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    iget-object v5, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    if-eqz v5, :cond_1

    new-instance v1, LX/0M2i;

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0M2i;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V

    invoke-virtual {v5, v1}, LX/0GRE;->setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0M2k;

    invoke-direct {v0, v5, v11}, LX/0M2k;-><init>(LX/0M2C;Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    iput-object v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0M2n;

    invoke-direct {v0}, LX/0M2n;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLL:I

    if-lez v0, :cond_2

    invoke-virtual {v1, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v10

    iget-object v12, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    new-instance v5, LX/0M2o;

    invoke-direct {v5, v11}, LX/0M2o;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    new-instance v1, LX/0M2p;

    invoke-direct {v1, v11}, LX/0M2p;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    new-instance v0, LX/0M2q;

    invoke-direct {v0, v11}, LX/0M2q;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    new-instance v13, LX/0M2s;

    invoke-direct {v13, v5, v1, v0}, LX/0M2s;-><init>(LX/0M2o;LX/0M2p;LX/0M2q;)V

    new-instance v5, LX/0M2t;

    invoke-direct {v5, v11}, LX/0M2t;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    new-instance v1, LX/0M2u;

    invoke-direct {v1, v11}, LX/0M2u;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    new-instance v0, LX/0M2v;

    invoke-direct {v0, v11}, LX/0M2v;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    new-instance v14, LX/0M2w;

    invoke-direct {v14, v5, v1, v0}, LX/0M2w;-><init>(LX/0M2t;LX/0M2u;LX/0M2v;)V

    const/16 v15, 0xf0

    invoke-static/range {v10 .. v15}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->Bb3(Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;LX/0EWl;LX/0M2C;LX/0M2r;LX/0M2r;I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v5

    sget-object v1, LX/0M3W;->LL:LX/0M3W;

    new-instance v0, LX/0M3X;

    invoke-direct {v0, v11}, LX/0M3X;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-static {v11, v5, v1, v0}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->refresh()V

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->BZ()LX/05hh;

    move-result-object v1

    new-instance v0, LX/0M3f;

    invoke-direct {v0, v11}, LX/0M3f;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V

    invoke-virtual {v1, v0}, LX/05hh;->LIZ(LX/07OQ;)V

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0M3g;

    invoke-direct {v1, v11, v7, v3}, LX/0M3g;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a9e3d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v9, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFZ:LX/0LGp;

    iget-boolean v1, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v6

    if-nez v1, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFF:Z

    if-eqz v0, :cond_6

    iget-object v1, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFZ:LX/0LGp;

    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    invoke-virtual {v1, v2, v0}, LX/0LGp;->LIZ(ZZ)V

    :cond_6
    return-void

    :cond_7
    iput-object v6, v9, LX/0LGp;->LIZIZ:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    new-instance v5, LX/0M3h;

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0M3h;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;LX/0LGp;LX/03z4;)V

    invoke-static {v0, v3, v3, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final qZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLL:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLIL:Z

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v4

    iget-boolean v2, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-boolean v2, v4, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLIL:Z

    iput-object v1, v4, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLL:Landroid/content/Context;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0M24;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0M24;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v9, v1

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vsy8Lm+43j8IFQbyDMwsmyP0OlbKa+jWOwOTI0YKVQggwh4fsES300BZt3+U7K/2VG6E5DmFkWAU="

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v1, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/profile/business/effect/EffectProfileListFragment"

    const-string v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->setUserVisibleHint(Z)V

    iput-boolean p1, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFF:Z

    if-eqz p1, :cond_5

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->refresh()V

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0M2B;->LLJJIJI:LX/0M2e;

    iget-object v6, v0, LX/0M2e;->LJFF:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->zZ()LX/0Bj5;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-gt v5, v4, :cond_5

    :goto_0
    if-ltz v5, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isTopEffect:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0LOE;->LIZ:LX/0LOE;

    iget-boolean v1, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0LOE;->LJIILLIIL(Ljava/lang/String;Z)V

    :cond_4
    if-eq v5, v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFZ:LX/0LGp;

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLIL:Z

    invoke-virtual {v1, p1, v0}, LX/0LGp;->LIZ(ZZ)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0VUP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;->userPunishmentStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :cond_6
    :goto_1
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const-class v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLLFFI:LX/0LGo;

    invoke-virtual {v0, v8, p1}, LX/0LGo;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_1

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YrS;

    new-instance v0, LX/1C4Y;

    invoke-direct {v0, v8, p1}, LX/1C4Y;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;Z)V

    invoke-interface {v1, v8, v0}, LX/0YrS;->RB2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJL:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    return-object v0
.end method

.method public final yc(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LL:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->yZ()Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->refresh()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->Ji2()V

    return-void
.end method

.method public final zZ()LX/0Bj5;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJIL:LX/0Bj5;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7098

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Bj5;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJJJIL:LX/0Bj5;

    :cond_0
    check-cast v1, LX/0Bj5;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
