.class public final LX/1JEi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPV;


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/03CW;

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/0RXi;

.field public LLJJJJLIIL:LX/1Eo5;

.field public final LLJJL:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JEi;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v0, ""

    iput-object v0, p0, LX/1JEi;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, LX/1JEi;->LLJJJJJIL:LX/0RXi;

    sget-object v0, LX/1Eo6;->AUDIENCE:LX/1Eo6;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v0, p0, LX/1JEi;->LLJJJJLIIL:LX/1Eo5;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JEi;->LLJJL:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    sget-object v2, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1JCr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1JEi;->LLJJJJJIL:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1JEi;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    const/4 v0, 0x0

    if-ltz v5, :cond_4

    check-cast v3, LX/0Sfh;

    iget-object v0, p0, LX/1JEi;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ(Ljava/lang/String;)LX/1JCn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1JEi;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v2

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/1JEi;->LLJJL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v0}, LY/ARunnableS85S0100000_36_I1;->run()V

    return-void
.end method

.method public final M9(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1JEi;->LLJJIJIL:Ljava/util/List;

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    iput-object p1, p0, LX/1JEi;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1JEi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1JEi;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1JEi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostWindowViewStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JEi;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/1JCr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1JEi;->LLJJJJJIL:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1JEi;->LIZ()V

    :cond_2
    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final Q9(LX/0RXi;)V
    .locals 0

    iput-object p1, p0, LX/1JEi;->LLJJJJJIL:LX/0RXi;

    return-void
.end method

.method public final R9(LX/0BEM;)V
    .locals 0

    return-void
.end method

.method public final S9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final T9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final U9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final V9(LX/0OhV;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final W9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final X9(LX/1JEj;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0ReC;->LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1JEi;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final getPriority()LX/1Eo5;
    .locals 1

    iget-object v0, p0, LX/1JEi;->LLJJJJLIIL:LX/1Eo5;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1JEi;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JEi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1JEi;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    return-void
.end method
