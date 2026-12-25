.class public final LX/0aRJ;
.super Lsra/a;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS358S0200000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p1, p0, LX/0aRJ;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0aRJ;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p3, p0, LX/0aRJ;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0aRJ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    invoke-static {}, LX/0aYT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aRJ;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v2, LX/0apP;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0apP;-><init>(LX/0aRJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v2

    iget-object v1, p0, LX/0aRJ;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/0aRK;

    invoke-direct {v0, p0}, LX/0aRK;-><init>(LX/0aRJ;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    return-void
.end method
