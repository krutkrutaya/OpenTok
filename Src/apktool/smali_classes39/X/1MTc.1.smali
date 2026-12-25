.class public final LX/1MTc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;)V
    .locals 1

    iput-object p2, p0, LX/1MTc;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iput-object p1, p0, LX/1MTc;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1MTc;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    sget-object v5, LX/0Fst;->CLICK_LONG_PRESS_DISLIKE:LX/0Fst;

    iget-object v4, p0, LX/1MTc;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    sget-object v3, LX/0AKL;->BIG_CARD:LX/0AKL;

    new-instance v2, LX/1F8e;

    sget-object v1, LX/1Em9;->LONG_PRESS:LX/1Em9;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1F8e;-><init>(LX/1Em9;Z)V

    invoke-static {v3, v2}, LX/0Aq1;->LIZIZ(LX/0AKL;LX/0XrU;)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Ka3(LX/0Fst;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1140fc

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance v0, LX/07iK;

    invoke-direct {v0}, LX/07iK;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
