.class public final LX/1RYo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$handleSignalCallback$1$1$1"
    f = "ProfileOutreachBannerHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LLj;


# direct methods
.method public constructor <init>(LX/0LLj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LLj;",
            "LX/03z4<",
            "-",
            "LX/1RYo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RYo;->LL:LX/0LLj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1RYo;

    iget-object v0, p0, LX/1RYo;->LL:LX/0LLj;

    invoke-direct {v1, v0, p2}, LX/1RYo;-><init>(LX/0LLj;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "ProfileOutreachBannerHelper@7058.handleSignalCallback$1$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1RYo;->LL:LX/0LLj;

    iget-boolean v0, v5, LX/0LLj;->LJ:Z

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    iget-object v4, v5, LX/0LLj;->LJIIIIZZ:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v6, v5, LX/0LLj;->LJII:LX/1QvV;

    const-string v3, "ProfileOutreachBanner"

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0LLj;->LIZJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0LLj;->LJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0LLj;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0LLj;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0LLj;->LJIIIIZZ:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->strategyKey:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1RYu;

    invoke-direct {v0, v4}, LX/1RYu;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;I)V

    iget-object v0, v6, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;I)V

    iget-object v0, v6, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0LTG;

    invoke-direct {v1, v4}, LX/0LTG;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    iget-object v0, v6, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/0LTG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0LTH;

    invoke-direct {v1, v4}, LX/0LTH;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    iget-object v0, v6, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/0LTH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;I)V

    iget-object v0, v6, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJLIIL:LX/031L;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0LTI;

    invoke-direct {v1, v4}, LX/0LTI;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V

    iget-object v0, v6, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, LX/0LTI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->strategyKey:Ljava/lang/String;

    iput-object v0, v5, LX/0LLj;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1RYv;

    invoke-direct {v0, v4, v2}, LX/1RYv;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "update banner error. banner data or banner view is null"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v0, "banner update is blocked. page is not visible"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "from_signal"

    invoke-virtual {v5, v0}, LX/0LLj;->LJ(Ljava/lang/String;)V

    goto :goto_1
.end method
