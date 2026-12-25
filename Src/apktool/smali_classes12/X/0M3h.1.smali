.class public final LX/0M3h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.effect.userlevel.EffectUserLevelNoticeController$init$1"
    f = "EffectUserLevelNoticeController.kt"
    l = {
        0x29
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:LX/0LGp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;LX/0LGp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/view/ViewGroup;",
            "LX/0LGp;",
            "LX/03z4<",
            "-",
            "LX/0M3h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M3h;->LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iput-object p2, p0, LX/0M3h;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/0M3h;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0M3h;->LLJJJ:LX/0LGp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0M3h;

    iget-object v1, p0, LX/0M3h;->LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iget-object v2, p0, LX/0M3h;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iget-object v3, p0, LX/0M3h;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0M3h;->LLJJJ:LX/0LGp;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0M3h;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;LX/0LGp;LX/03z4;)V

    return-object v0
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
    .locals 8

    const-string v7, "EffectUserLevelNoticeController@37f.init$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0M3h;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M3h;->LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lv;

    iget-object v1, p0, LX/0M3h;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v1, v0}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(LX/03gM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/03gM;

    move-result-object v4

    new-instance v3, LX/0M3i;

    iget-object v2, p0, LX/0M3h;->LLJJIJI:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iget-object v1, p0, LX/0M3h;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0M3h;->LLJJJ:LX/0LGp;

    invoke-direct {v3, v2, v1, v0}, LX/0M3i;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroid/view/ViewGroup;LX/0LGp;)V

    iput v5, p0, LX/0M3h;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
