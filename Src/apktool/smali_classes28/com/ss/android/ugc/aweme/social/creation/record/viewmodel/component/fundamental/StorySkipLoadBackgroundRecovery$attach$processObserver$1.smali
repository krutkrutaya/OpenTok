.class public final Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$processObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0wjS;


# direct methods
.method public constructor <init>(LX/0wjS;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$processObserver$1;->LL:LX/0wjS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$processObserver$1;->LL:LX/0wjS;

    iget-boolean v0, v4, LX/0wjS;->LJFF:Z

    if-eqz v0, :cond_1

    iget-wide v1, v4, LX/0wjS;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0wjS;->LJFF:Z

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0wjS;->LJI:Z

    iput-boolean v0, v4, LX/0wjS;->LJII:Z

    iget-object v0, v4, LX/0wjS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0wjS;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    iget-object v0, v4, LX/0wjS;->LIZIZ:LX/0xOf;

    invoke-interface {v0, v3, v3, v3}, LX/0xOf;->cC2(ZZZ)V

    iget-object v2, v4, LX/0wjS;->LIZIZ:LX/0xOf;

    new-instance v1, LX/0wuP;

    const-string v0, "delete last fragment"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0xOf;->nz1(LX/0wuP;)V

    iget-object v0, v4, LX/0wjS;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, v4, LX/0wjS;->LJII:Z

    invoke-virtual {v4}, LX/0wjS;->LIZ()V

    :cond_1
    return-void
.end method
