.class public Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;
.super Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;
.source "SourceFile"

# interfaces
.implements LX/0EWx;
.implements LX/0F0j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;",
        "LX/0EWx;",
        "LX/0F0j<",
        "LX/0GNh;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKCM/LSHELIOSsrLGEmIWsPIS4/JCAiLioXLTEtICMVOiQrJCo9PA=="


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Landroid/widget/RelativeLayout;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:LX/08dJ;

.field public LLJJJJLIIL:LX/05hh;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:LX/0c2W;

.field public LLJL:Landroid/widget/RelativeLayout;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLL:Landroid/widget/FrameLayout;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/0NDE;

.field public LLLIIIL:LX/1Es4;

.field public LLLIIL:LX/0NCm;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:I

.field public LLLL:Z

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

.field public final LLLLIL:LX/0GNh;

.field public final LLLLILI:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public LLLLL:LX/1LUG;

.field public LLLLLIL:Z

.field public LLLLLILLIL:LX/1LTd;

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;

    const/4 v3, 0x1

    invoke-direct {v0, v4, v3}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;-><init>(Landroidx/fragment/app/Fragment;Z)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LL:Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;

    sget-object v0, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    invoke-virtual {v0, v4}, Lcom/bytedance/router/arg/RouteArgExtension;->navArg(Landroidx/fragment/app/Fragment;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIII:LX/02zH;

    const/4 v2, -0x1

    iput v2, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIZZ:I

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLJ:Z

    const-string v0, ""

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIIILLL:Ljava/lang/String;

    new-instance v0, LX/0GNh;

    invoke-direct {v0}, LX/0GNh;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIL:LX/0GNh;

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailJediViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x9a

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v7

    new-instance v0, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v3, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;LX/039i;Lkotlin/jvm/functions/Function2;I)V

    invoke-direct {v0, v4, v5, v3}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLILI:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-static {v1}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLJ:LX/02zH;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/0dY8;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLJI:LX/02zH;

    iput v2, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLJLJLL:I

    return-void
.end method


# virtual methods
.method public final OY()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->SY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->SY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method

.method public final QY()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mCurPos:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mCurPos:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFFI:LX/0n3q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final RY(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0mjU;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "feed_banner"

    if-eqz v0, :cond_2

    sget-object v0, LX/0oiX;->LIZIZ:LX/0oiX;

    invoke-virtual {v0, p1, v6}, LX/0oiX;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/0mgM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0mLD;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v3, "is_first_enter"

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    invoke-static {v1, v6, v5}, LX/0mLD;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_0
    sget-object v0, LX/0mgM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;->webUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v0, LX/1Lco;

    invoke-direct {v0, v5}, LX/1Lco;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :cond_5
    invoke-static {v2, v6, v5}, LX/0mLD;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final SY()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0b84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Sd()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIL:LX/0GNh;

    return-object v0
.end method

.method public final VY()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0b86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Lbd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    return-object v0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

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

.method public final bZ()LX/0c2W;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2W;

    return-object v0
.end method

.method public final dZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final gZ()LX/08d3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08d3;

    return-object v0
.end method

.method public final getCurId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getFragmentPagerAdapter()LX/01ZY;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragmentList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mFragmentTypes:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v9, LX/1LbF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getParentTagId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/1LbF;-><init>(Ljava/lang/String;)V

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v13, :cond_0

    move-object v13, v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->isHashTag()Z

    move-result v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->isHashTag()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0n3j;

    const/4 v5, 0x1

    const-string v0, ""

    invoke-direct {v7, v0}, LX/0n3j;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIILLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    invoke-virtual {v7, v0}, LX/0n3j;->setPreloadInfoInvoke(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "detail_config"

    invoke-static {v6, v0, v9}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "detail_aweme_list_type"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "event_label"

    const-string v0, "challenge"

    invoke-static {v9, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "detail_id"

    invoke-static {v0, v13, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "extra_challenge_is_hashtag"

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_challenge_hashtag_name"

    invoke-static {v0, v11, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "detail_aweme_from"

    invoke-static {v0, v10, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "detail_aweme_from_aid"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "process_id"

    invoke-static {v0, v8, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "group_id"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLL:LX/0Ow1;

    new-instance v0, LX/0NCg;

    invoke-direct {v0, p0}, LX/0NCg;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIIII:LX/0NCf;

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mCurPos:I

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFF:LX/05hh;

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLL:Z

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFF:LX/05hh;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragmentList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mFragmentTypes:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->isHaveLatestTab()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, LX/0LbQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragmentList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mFragmentTypes:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0LbQ;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_7
    const-string v11, ""

    goto/16 :goto_0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    const-string v0, "challenge"

    return-object v0
.end method

.method public final getLabelName(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "challenge_fresh"

    return-object v0

    :cond_1
    const-string v0, "challenge"

    return-object v0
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

.method public final getResId()I
    .locals 1

    const v0, 0x7f0d04c8

    return v0
.end method

.method public final getShootWayLabel()Ljava/lang/String;
    .locals 1

    const-string v0, "click_challenge_shoot"

    return-object v0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iZ()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    return-object v0
.end method

.method public final initArguments(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getCid()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getShowTabIndex()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIZZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getProcessId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIIILLL:Ljava/lang/String;

    return-void
.end method

.method public final initData()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->initData()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTabLayout:LX/033T;

    if-eqz v1, :cond_0

    const v0, 0x7f080008

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jZ()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6f41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kZ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mZ()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a88d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final nZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v2

    new-instance v3, LX/0lvx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/05nP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/05nP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/05nP;->getPageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string v6, "htc_page"

    const/16 v9, 0x22

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, LX/0lvx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZ(LX/0lvx;)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

.method public final onAntiCrawlerEvent(LX/0GK6;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v2, p1, LX/0GK6;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "/aweme/v1/challenge/detail/?"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->u7(ZZ)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->onDestroy()V

    const v0, 0x7f0d0acf

    invoke-static {v0}, LX/01I2;->LJIIIIZZ(I)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->previewStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->jZ()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LJFF(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJJIL:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJJJJIL:LX/08dJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJJJLIIL:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/0c2W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJL:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onMusicCollectEvent(LX/0mrD;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0mrD;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget v5, p1, LX/0mrD;->LIZ:I

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->setCollectStatus(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getConnectMusics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getConnectMusics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->setCollectStatus(I)V

    :cond_4
    return-void
.end method

.method public final onPageChange(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onPageChange(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Lbd;

    invoke-interface {v0}, LX/1Lbd;->E1()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/1Lbd;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1Lbd;->refresh()V

    :cond_4
    return-void
.end method

.method public final onPreVideoRecord(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    :cond_0
    const-string v1, "creation_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final onScroll(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onScroll(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIL:LX/0NCm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/0NCm;->LIZ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLJLJLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->bZ()LX/0c2W;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->bZ()LX/0c2W;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitleColorCtrl:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->bZ()LX/0c2W;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLJLJLL:I

    :cond_2
    if-nez p1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NDE;->getAvatarContainerHight()I

    move-result v0

    :goto_1
    int-to-float v2, p1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v0, :cond_7

    const/4 v2, 0x0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitle:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    int-to-float v0, v4

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    cmpg-float v0, v2, v3

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZLLLI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIL:Z

    invoke-static {v2, v0, p0}, LX/1Lba;->LIZ(FZLcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIL:Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_7
    cmpl-float v0, v2, v3

    if-lez v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public final onScrolled(FF)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onScrolled(FF)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIL:LX/0NCm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p2}, LX/0NCm;->LIZLLL(F)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIL:Z

    invoke-static {p1, p2, v0, p0}, LX/1Lba;->LIZIZ(FFZLcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIL:Z

    goto :goto_0
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getUserCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getUserCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->setUserCount(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->pZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v9, p0

    invoke-super {v9, v2, v0}, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_2

    sget-object v0, LX/1Lcw;->LL:LX/1Lcw;

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTabLayout:LX/033T;

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->LLLL(LX/033T;I)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->dZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitle:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    const v5, 0x7f0a09ea

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_6
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_8

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_1
    move-object v0, v7

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_8
    new-instance v5, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x3b

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v9, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v7

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090ac5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v0, v7

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v1

    sget-object v0, LX/1Lcr;->LL:LX/1Lcr;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    new-instance v5, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x3c

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v9, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailLegacyServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/IChallengeDetailLegacyService;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v8, v7, v1, v0}, Lcom/ss/android/ugc/aweme/IChallengeDetailLegacyService;->LIZIZ(Landroid/widget/ImageView;II)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0901f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v1

    sget-object v0, LX/09HR;->NONE:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-virtual {v5, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLZLI(LX/08d3;I)V

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->bZ()LX/0c2W;

    move-result-object v1

    new-instance v0, LX/1Lcn;

    invoke-direct {v0, v9}, LX/1Lcn;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;)V

    invoke-virtual {v1, v0}, LX/0c2W;->setOnSizeChangedListener(LX/038Z;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Es4;

    invoke-direct {v0, v1}, LX/1Es4;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIL:LX/1Es4;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;

    invoke-interface {v0, v2, v9}, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;->LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)LX/0NCm;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIL:LX/0NCm;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLILI:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v11, LX/1Lcp;->LL:LX/1Lcp;

    new-instance v12, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x1d

    invoke-direct {v12, v9, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x1e

    invoke-direct {v14, v9, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    const/16 v15, 0xa

    invoke-static/range {v9 .. v15}, LX/0LLy;->LIZIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    invoke-static {v1}, LX/0mjU;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0mgM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLJIL:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS670S0100000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0}, Lux6/AbS670S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS670S0100000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v0}, Lux6/AbS670S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    invoke-virtual {v9, v4, v4}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->u7(ZZ)V

    const-string v0, "page_visit"

    invoke-virtual {v9, v0, v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->nZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Lcq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/1LSu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/1TqB;->LIZIZ()V

    :cond_d
    invoke-static {}, LX/0xjF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->preloadVESoAsync()V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x1

    goto :goto_3

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v7, v3

    goto/16 :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final pZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    const/16 v5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLZLI(LX/08d3;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLILLIL:LX/1LTd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LTd;->LIZIZ()V

    :cond_1
    const-string v11, "challenge_detail"

    const/4 v7, 0x0

    sget-object v2, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v2, v7, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08d3;->setRefreshing(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLL:Z

    move-object/from16 v2, p1

    if-eqz v2, :cond_36

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v6, :cond_36

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIILL:Z

    if-nez v4, :cond_2

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIILL:Z

    :cond_2
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LL:Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    const/16 v9, 0x14

    invoke-virtual {v10, v9, v11, v8, v4}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v4

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZLLLI:Z

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    if-nez v8, :cond_4

    move-object v8, v7

    :cond_4
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLJIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLIL:Z

    if-nez v4, :cond_6

    sget-object v4, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService;->LIZ:LX/0NCC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0NCC;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService;->LIZ()V

    sget-boolean v4, LX/0AfM;->LIZIZ:Z

    if-eqz v4, :cond_2b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->hideStartRecord()V

    :cond_5
    :goto_1
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLIL:Z

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v8, ""

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    if-eqz v4, :cond_2a

    iget v4, v4, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->previewStatus:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_a

    :cond_7
    :goto_2
    const-wide/16 v4, 0x1388

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v0, :cond_29

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->jZ()Landroid/widget/RelativeLayout;

    move-result-object v10

    invoke-interface {v11, v10}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LJFF(Landroid/view/ViewGroup;)V

    new-instance v13, LX/0fHJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_8

    const v10, 0x7f1113bf

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v8

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v11, :cond_28

    const v10, 0x7f08000f

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10, v11}, LX/060E;->LJIILLIIL(FLandroid/content/Context;)F

    move-result v10

    invoke-direct {v13, v10, v12, v14}, LX/0fHJ;-><init>(FILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->jZ()Landroid/widget/RelativeLayout;

    move-result-object v10

    invoke-interface {v12, v11, v10, v13}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;->LJII(Landroid/content/Context;Landroid/view/ViewGroup;LX/0fHJ;)V

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    if-eqz v10, :cond_a

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->previewToastText:Ljava/lang/String;

    if-eqz v11, :cond_a

    new-instance v10, LX/05XK;

    invoke-direct {v10, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v10, v4, v5}, LX/05XK;->LJ(J)V

    invoke-virtual {v10, v11}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/05XK;->LJIILIIL()V

    :cond_a
    :goto_4
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLJZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitleColorCtrl:Landroid/view/View;

    invoke-static {v4, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitle:Landroid/widget/TextView;

    invoke-static {v1, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v4, 0x23

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v13

    :goto_6
    const-string v16, "hashtag_homepage"

    move-object v14, v5

    move v15, v0

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJ(Ljava/lang/String;ZLandroid/widget/TextView;ZLjava/lang/String;)Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f0603f7

    invoke-static {v4, v10}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v4, v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_b

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v4, 0x21

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->dZ()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v5

    sget-object v4, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v5, v4}, LX/08d3;->setScrollMode(LX/09HR;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIL:LX/1Es4;

    if-nez v5, :cond_c

    move-object v5, v7

    :cond_c
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v19

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v10, :cond_24

    sget-object v13, LX/1EY4;->TYPE_NORMAL:LX/1EY4;

    :goto_7
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getModuleType()I

    move-result v5

    if-ne v5, v0, :cond_23

    sget-object v14, LX/1EXy;->TYPE_NO_LINK:LX/1EXy;

    :goto_8
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getMediaSource()Lcom/ss/android/ugc/aweme/discover/model/RelatedMediaSourceStruct;

    move-result-object v5

    if-eqz v5, :cond_1f

    sget-object v15, LX/1EY0;->TYPE_TRANSFORM:LX/1EY0;

    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getHtcMissionModule()Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    move-result-object v5

    invoke-interface {v11, v5}, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;)I

    move-result v16

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0NDB;

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LX/0NDB;-><init>(LX/1EY4;LX/1EXy;LX/1EY0;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIL:LX/1Es4;

    if-nez v5, :cond_d

    move-object v5, v7

    :cond_d
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    iget-object v10, v5, LX/1Es4;->LIZIZ:Lkotlin/Pair;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    iget-object v0, v5, LX/1Es4;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NDE;

    :goto_a
    invoke-virtual {v10, v4}, LX/0NDE;->LIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v5, -0x1

    invoke-direct {v11, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    if-eqz v0, :cond_1c

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->bZ()LX/0c2W;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    invoke-static {v4, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->bZ()LX/0c2W;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_b
    iput-object v10, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    if-eqz v4, :cond_f

    const v0, 0x7f0a8a62

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->jZ()Landroid/widget/RelativeLayout;

    move-result-object v9

    new-instance v4, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v4, v3, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTabLayout:LX/033T;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    :cond_10
    :goto_c
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLJIL:Z

    if-eqz v0, :cond_11

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTabLayout:LX/033T;

    if-eqz v4, :cond_11

    const v0, 0x7f080008

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_11
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v4, v7

    :cond_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v8, v0

    :cond_13
    iput-object v8, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailActivity;

    if-eqz v0, :cond_15

    check-cast v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailActivity;

    if-eqz v4, :cond_15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v7

    :cond_14
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailActivity;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_15
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Lbd;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v7

    :cond_16
    invoke-interface {v4, v0}, LX/1Lbd;->c5(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    iget-object v0, v10, LX/0NDE;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_18

    move-object v0, v7

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v10}, LX/0NDE;->getMHeaderContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    :goto_e
    if-ge v5, v9, :cond_10

    invoke-virtual {v10}, LX/0NDE;->getMHeaderContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v9

    const v0, 0x7f0a0936

    if-eq v9, v0, :cond_1b

    const v0, 0x7f0a79d2

    if-eq v9, v0, :cond_1b

    const v0, 0x7f0a2060

    if-eq v9, v0, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIILIIL()V

    const v0, 0x7f0a1974

    if-ne v9, v0, :cond_10

    :cond_19
    const-wide/high16 v9, 0x4037000000000000L    # 23.0

    invoke-static {v9, v10}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_c

    :cond_1a
    add-int/lit8 v9, v9, -0x1

    goto :goto_e

    :cond_1b
    const-wide/high16 v9, 0x4040000000000000L    # 32.0

    invoke-static {v9, v10}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_c

    :cond_1c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIIIL:LX/0NDE;

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->bZ()LX/0c2W;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v4, v3, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_1d
    sget-object v11, LX/1EY5;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v0, :cond_1e

    const/4 v0, 0x2

    if-ne v10, v0, :cond_35

    new-instance v10, LX/0NDF;

    iget-object v0, v5, LX/1Es4;->LIZ:Landroid/content/Context;

    invoke-direct {v10, v0, v12}, LX/0NDF;-><init>(Landroid/content/Context;LX/0NDB;)V

    :goto_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/1Es4;->LIZIZ:Lkotlin/Pair;

    goto/16 :goto_a

    :cond_1e
    new-instance v10, LX/0NE7;

    iget-object v0, v5, LX/1Es4;->LIZ:Landroid/content/Context;

    invoke-direct {v10, v0, v12}, LX/0NE7;-><init>(Landroid/content/Context;LX/0NDB;)V

    goto :goto_f

    :cond_1f
    invoke-static {v11}, LX/0NCT;->LIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v15, LX/1EY0;->TYPE_TRANSFORM:LX/1EY0;

    goto/16 :goto_9

    :cond_20
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v5, :cond_22

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->inquiryStruct:Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getOpenUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Lcs;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Lcs;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_21
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Lcs;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    sget-object v15, LX/1EY0;->TYPE_TRANSFORM:LX/1EY0;

    goto/16 :goto_9

    :cond_22
    sget-object v15, LX/1EY0;->TYPE_NORMAL:LX/1EY0;

    goto/16 :goto_9

    :cond_23
    sget-object v14, LX/1EXy;->TYPE_LINK:LX/1EXy;

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getModuleType()I

    move-result v5

    if-ne v5, v0, :cond_25

    sget-object v13, LX/1EY4;->TYPE_LARGE:LX/1EY4;

    goto/16 :goto_7

    :cond_25
    sget-object v13, LX/1EY4;->TYPE_NORMAL:LX/1EY4;

    goto/16 :goto_7

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_27
    move-object v4, v7

    goto/16 :goto_5

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_29
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    if-eqz v10, :cond_a

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->previewToastText:Ljava/lang/String;

    if-eqz v11, :cond_a

    new-instance v10, LX/05XK;

    invoke-direct {v10, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v10, v4, v5}, LX/05XK;->LJ(J)V

    invoke-virtual {v10, v11}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_4

    :cond_2a
    move-object v10, v7

    goto/16 :goto_2

    :cond_2b
    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZLLLI:Z

    if-eqz v4, :cond_2c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->dZ()Landroid/view/View;

    move-result-object v4

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-static {v4, v5}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->dZ()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->dZ()Landroid/view/View;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v4, 0x3d

    invoke-direct {v8, v3, v4}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    new-instance v5, LY/ACListenerS96S0200000_37_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v8, v3, v4}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_2c
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-static {v4, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->dZ()Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v10, LX/1LUG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f112cd2

    invoke-direct {v10, v8, v5, v4}, LX/1LUG;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;I)V

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLL:LX/1LUG;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v4}, LX/1LUG;->LIZJ(Landroid/widget/RelativeLayout;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLL:LX/1LUG;

    if-eqz v5, :cond_2d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, LX/1LUG;->LIZ(Landroid/view/ViewGroup;)LX/1Lbb;

    move-result-object v4

    :goto_10
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mAnimator:LX/1Lbb;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLL:LX/1LUG;

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v4, 0x7f0a7d1d

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v4, 0x3d

    invoke-direct {v8, v3, v4}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    new-instance v5, LY/ACListenerS96S0200000_37_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v8, v3, v4}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_2d
    move-object v4, v7

    goto :goto_10

    :cond_2e
    move-object v8, v7

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIL:LX/0NCm;

    if-nez v0, :cond_30

    move-object v0, v7

    :cond_30
    invoke-interface {v0}, LX/0NCm;->LIZIZ()V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIIL:LX/0NCm;

    if-nez v4, :cond_31

    move-object v4, v7

    :cond_31
    iget v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIZZ:I

    invoke-interface {v4, v2, v0}, LX/0NCm;->LIZJ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;I)V

    iput v5, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIZZ:I

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLJ:Z

    if-eqz v0, :cond_33

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-eqz v0, :cond_32

    move-object v7, v0

    :cond_32
    const-string v0, "tag_id"

    invoke-virtual {v5, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_tag_detail"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLJ:Z

    :cond_33
    sget-object v0, LX/1Lcq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/0xjF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->preloadVESoAsync()V

    :cond_34
    return-void

    :cond_35
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_36
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLL:Z

    return-void
.end method

.method public final qZ(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    const-string v0, "ChallengeDetail"

    invoke-static {v2, v0, p1, v1}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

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

.method public final tZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->VY()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0406cf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->VY()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLJIL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->VY()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0406cc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->VY()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    goto :goto_0
.end method

.method public final u7(ZZ)V
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v2

    const/4 v1, 0x1

    const-string v5, "cd_start_activity_to_request_net_duration"

    const/4 v3, 0x0

    const/4 v0, 0x0

    move/from16 v13, p2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->qZ(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLILLIL:LX/1LTd;

    if-nez v2, :cond_1

    new-instance v6, LX/1LTd;

    new-instance v7, Lkotlin/jvm/internal/AwS112S0110000_37_I1;

    const/4 v2, 0x1

    invoke-direct {v7, p0, v13, v2}, Lkotlin/jvm/internal/AwS112S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;ZI)V

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v2, 0x97

    invoke-direct {v8, p0, v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->gZ()LX/08d3;

    move-result-object v10

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-string v12, "ChallengeDetail"

    invoke-direct/range {v6 .. v12}, LX/1LTd;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02LM;LX/08d3;Lcom/bytedance/common/utility/collection/WeakHandler;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLILLIL:LX/1LTd;

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLILLIL:LX/1LTd;

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v2, 0x98

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;I)V

    iput-object v3, v4, LX/1LTd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLLILLIL:LX/1LTd;

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1LTd;->LJIIIZ:J

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v2

    invoke-virtual {v2}, LX/05hh;->LJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLILI:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v2}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailJediViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getCid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getClickReason()I

    move-result v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->isHashTag()Z

    move-result v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getPreviewToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailJediViewModel;->wb3(Ljava/lang/String;ILjava/lang/String;ZZ)V

    invoke-static {v5}, LX/0Qds;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lbd;

    invoke-interface {v2, v0, v1}, LX/1Lbd;->u7(ZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v2

    invoke-virtual {v2}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v2

    invoke-static {v2, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-static {v5}, LX/0Qds;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLILI:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v2}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailJediViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getCid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getClickReason()I

    move-result v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->isHashTag()Z

    move-result v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getPreviewToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailJediViewModel;->wb3(Ljava/lang/String;ILjava/lang/String;ZZ)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lbd;

    invoke-interface {v2, v0, v1}, LX/1Lbd;->u7(ZZ)V

    goto :goto_1

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->iZ()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    const/4 v1, 0x0

    const/high16 v0, -0x3d900000    # -60.0f

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onScrolled(FF)V

    :cond_6
    return-void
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
