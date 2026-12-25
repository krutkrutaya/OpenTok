.class public final LX/02s9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.CallsManager$getAvailableStartingCallEndpoints$1"
    f = "CallsManager.kt"
    l = {
        0x196
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/00yU;",
        ">;>;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00yZ;


# direct methods
.method public constructor <init>(LX/00yZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yZ;",
            "LX/03z4<",
            "-",
            "LX/02s9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02s9;->LLJJIJIIJIL:LX/00yZ;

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

    new-instance v1, LX/02s9;

    iget-object v0, p0, LX/02s9;->LLJJIJIIJIL:LX/00yZ;

    invoke-direct {v1, v0, p2}, LX/02s9;-><init>(LX/00yZ;LX/03z4;)V

    iput-object p1, v1, LX/02s9;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(LX/08Iu;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Iu<",
            "-",
            "Ljava/util/List<",
            "LX/00yU;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08Iu;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/02s9;->invoke(LX/08Iu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02s9;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02s9;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/08Iu;

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00zy;->LIZLLL()I

    move-result v5

    iget-object v0, p0, LX/02s9;->LLJJIJIIJIL:LX/00yZ;

    iget-object v1, v0, LX/00yZ;->LIZ:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    invoke-static {v4}, LX/012x;->LIZ(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/02s9;->LLJJIJIIJIL:LX/00yZ;

    iget-object v0, v0, LX/00yZ;->LIZ:Landroid/content/Context;

    invoke-static {v5, v0, v1}, LX/0133;->LIZIZ(ILandroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/010A;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, LX/08Iu;->getChannel()LX/08B2;

    invoke-direct {v2, v0, v6}, LX/010A;-><init>(Ljava/util/List;LX/08B2;)V

    new-instance v1, LX/00yb;

    iget-object v0, p0, LX/02s9;->LLJJIJIIJIL:LX/00yZ;

    invoke-direct {v1, v2, v0, v5}, LX/00yb;-><init>(LX/010A;LX/00yZ;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    invoke-interface {v6, v3}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/02d1;

    invoke-direct {v0, v4, v1, v5}, LX/02d1;-><init>(Landroid/media/AudioManager;LX/00yb;I)V

    iput v8, p0, LX/02s9;->LL:I

    invoke-static {v6, v0, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v4}, LX/012w;->LIZ(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
