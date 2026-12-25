.class public final LX/1JOZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/01de;

.field public LLJJIJIIJIL:LX/03AA;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJLIIL:LY/ARunnableS85S0100000_36_I1;

.field public LLJJL:Ljava/lang/Runnable;

.field public LLJJLIIIJLLLLLLLZ:LY/ARunnableS10S0200100_36_I1;

.field public LLJL:LY/ARunnableS65S0200000_36_I1;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LY/ARunnableS85S0100000_36_I1;

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public final LLLFFI:LX/1JDA;

.field public final LLLFZ:LX/1JOa;

.field public final LLLI:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JOZ;->LLJLLL:LY/ARunnableS85S0100000_36_I1;

    const-string v0, ""

    iput-object v0, p0, LX/1JOZ;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/1JOZ;->LLL:Ljava/lang/String;

    iput-object v0, p0, LX/1JOZ;->LLLF:Ljava/lang/String;

    iput-object v0, p0, LX/1JOZ;->LLLFF:Ljava/lang/String;

    new-instance v0, LX/1JDA;

    invoke-direct {v0}, LX/1JDA;-><init>()V

    iput-object v0, p0, LX/1JOZ;->LLLFFI:LX/1JDA;

    new-instance v0, LX/1JOa;

    invoke-direct {v0, p0}, LX/1JOa;-><init>(LX/1JOZ;)V

    iput-object v0, p0, LX/1JOZ;->LLLFZ:LX/1JOa;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JOZ;->LLLI:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)Z
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->config:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesConfig;->format:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz p0, :cond_3

    iget v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->maxRoundCount:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0qc2;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x7f119573

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{enigma_points_label}"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{local_path}"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v10, p0

    iput-boolean v0, v10, LX/1JOZ;->LLJLIL:Z

    const/4 v4, 0x0

    iput-object v4, v10, LX/1JOZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-boolean v0, v10, LX/1JOZ;->LLJLL:Z

    iput-boolean v0, v10, LX/1JOZ;->LLJLLIL:Z

    iget-object v1, v10, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v10, LX/1JOZ;->LLJLLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v10}, LX/1JOZ;->LIZIZ()V

    const-string v0, "show"

    invoke-virtual {v10, v4, v0}, LX/1JOZ;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1JOZ;->LJII()V

    const-wide/16 v13, 0x1

    move-object/from16 v9, p1

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/1JPC;->LJIL()J

    move-result-wide v5

    iget-object v0, v9, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/17iI;

    if-eqz v3, :cond_1e

    iget v0, v3, LX/17iI;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    const-wide/16 v15, 0x0

    if-eqz v9, :cond_1a

    iget-object v0, v9, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/17iI;

    iget-wide v0, v0, LX/17iI;->LIZ:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    :goto_2
    check-cast v3, LX/17iI;

    if-eqz v3, :cond_1a

    iget-wide v3, v3, LX/17iI;->LIZJ:J

    :goto_3
    iget-object v0, v9, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/17iI;

    iget-wide v0, v0, LX/17iI;->LIZLLL:J

    cmp-long v2, v0, v13

    if-nez v2, :cond_2

    :goto_4
    check-cast v7, LX/17iI;

    if-eqz v7, :cond_1b

    iget-wide v7, v7, LX/17iI;->LIZJ:J

    :goto_5
    iget-object v1, v10, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/CanPlayRevealAnimationChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaRevealAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaRevealAnimSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaRevealAnimSetting;->isEnabled()Z

    move-result v11

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_3
    const/4 v2, 0x0

    :goto_7
    if-eqz v11, :cond_12

    move v1, v2

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "show: byScene="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasAnyEnigma="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enigmaScore="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " firstRankEnigmaScore="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " canPlayRevealAnimation="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isValidToPlayEnigmaAnimation="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " individual="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selfTeamId="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " teamCount="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MatchResultComponent"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_20

    if-eqz v13, :cond_20

    if-eqz v11, :cond_b

    iget-object v0, v10, LX/1JOZ;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS10S0200100_36_I1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S9v;->LJIIIZ(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v0, LY/ARunnableS10S0200100_36_I1;

    const/16 v22, 0x2

    move-wide/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v22}, LY/ARunnableS10S0200100_36_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iput-object v0, v10, LX/1JOZ;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS10S0200100_36_I1;

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getBySceneRevealStartDelayIndividual()J

    move-result-wide v0

    :goto_a
    iget-object v5, v10, LX/1JOZ;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS10S0200100_36_I1;

    invoke-static {v0, v1, v5}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_b
    iget-object v0, v10, LX/1JOZ;->LLJL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S9v;->LJIIIZ(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v5, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x64

    invoke-direct {v5, v12, v10, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v10, LX/1JOZ;->LLJL:LY/ARunnableS65S0200000_36_I1;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    if-eqz v11, :cond_9

    move v6, v2

    :cond_8
    :goto_c
    invoke-virtual {v1, v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaDelayRevealResult(Z)J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_9
    cmp-long v0, v3, v15

    if-lez v0, :cond_8

    const/4 v6, 0x1

    goto :goto_c

    :cond_a
    const-wide/16 v0, 0x6b8

    goto :goto_a

    :cond_b
    cmp-long v0, v3, v15

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showEnigmaRevealLottieAnimation called with enigmaScore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromLocal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v1, :cond_c

    iget-object v0, v10, LX/1JOZ;->LLLFZ:LX/1JOa;

    invoke-virtual {v1, v0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    :cond_c
    iget-object v0, v10, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_d
    iget-object v8, v10, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-nez v8, :cond_e

    const-string v0, "enigmaRevealAnimationView is null, cannot show animation"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    const-string v0, "Setting up enigma reveal animation"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v8, v6}, LX/03AA;->setStartFrame(I)V

    invoke-static {v8}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/03AA;->setAutoPlay(Z)V

    :cond_f
    iget-object v0, v10, LX/1JOZ;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v10, v3, v4, v0}, LX/1JOZ;->LJI(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Modified JSON: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, LX/03AA;->setJson(Ljava/lang/String;)V

    iget-object v0, v10, LX/1JOZ;->LLLFZ:LX/1JOa;

    invoke-virtual {v8, v0}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, LX/03AA;->LJII()V

    :cond_10
    const-string v0, "Animation play() called"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_12
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_13

    cmp-long v0, v7, v15

    if-gtz v0, :cond_14

    :cond_13
    cmp-long v0, v3, v15

    if-gtz v0, :cond_14

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZJ:J

    cmp-long v0, v1, v15

    if-lez v0, :cond_16

    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_19
    move-object v3, v4

    goto/16 :goto_2

    :cond_1a
    const-wide/16 v3, 0x0

    if-eqz v9, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const-wide/16 v7, 0x0

    goto/16 :goto_5

    :cond_1c
    move-object v3, v4

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v10, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    :cond_1e
    :goto_d
    move-object v12, v4

    goto/16 :goto_1

    :cond_1f
    const-wide/16 v5, 0x1

    goto :goto_d

    :cond_20
    const-string v0, "match_punish_prepare"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show result , result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, LX/1JOZ;->LJIILJJIL(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    neg-float v2, v0

    :goto_0
    iget-object v0, p0, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v1, :cond_2

    neg-float v0, v2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final LJI(JLjava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildEnigmaJson enigmaScore "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MatchResultComponent"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleHighScoreFormatUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JCs;

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1JCs;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/1JCs;->LIZIZ:J

    goto :goto_3

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    :try_start_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "{enigma_points}"

    if-eqz v2, :cond_5

    cmp-long v2, p1, v0

    if-ltz v2, :cond_5

    :try_start_1
    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1JRW;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f1192bc    # 1.9349995E38f

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v6, v0, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%,d"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v6, v0, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to modify enigma JSON string"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJII()V
    .locals 5

    const-string v1, "MatchResultComponent"

    const-string v0, "clear animation"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_result_anim_dismiss_skip_end_enable"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v1, p0, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JOZ;->LLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/1JOZ;->LLJJJ:LX/0353;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v0, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    iget-object v0, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_4
    iget-object v1, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    :cond_5
    const-string v0, "live_match_settlement_lottie_clear_fix_enable"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v1, :cond_6

    sget-object v0, LX/0iqc;->LIZ:LX/02zH;

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1, v2}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_7
    iget-object v0, p0, LX/1JOZ;->LLJJL:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S9v;->LJIIIZ(Ljava/lang/Runnable;)V

    :cond_8
    iput-object v2, p0, LX/1JOZ;->LLJJL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1JOZ;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS10S0200100_36_I1;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S9v;->LJIIIZ(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v2, p0, LX/1JOZ;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS10S0200100_36_I1;

    iget-object v0, p0, LX/1JOZ;->LLJL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S9v;->LJIIIZ(Ljava/lang/Runnable;)V

    :cond_a
    iput-object v2, p0, LX/1JOZ;->LLJL:LY/ARunnableS65S0200000_36_I1;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

    :cond_b
    iget-object v0, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_c
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchResultAnimationSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_d
    iget-object v1, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/1JOZ;->LLLFZ:LX/1JOa;

    invoke-virtual {v1, v0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    :cond_e
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/view/View;

    :goto_1
    iget-object v2, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MatchResultPosition] phase="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layoutEventEnlarged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canMatchEnlarge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " inEnlargeLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " linkedHostCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " matchEnlarged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    if-le v6, v7, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " targetTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetTranslationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetScreenY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1JOZ;->LJIIIIZZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parentTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parentHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parentTranslationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " parentScreenY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1JOZ;->LJIIIIZZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lottieTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lottieHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lottieScreenY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1JOZ;->LJIIIIZZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchResultComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_8

    :cond_4
    move-object v0, v3

    goto :goto_7

    :cond_5
    move-object v0, v3

    goto :goto_6

    :cond_6
    move-object v0, v3

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto/16 :goto_4

    :cond_8
    move-object v0, v3

    goto/16 :goto_3

    :cond_9
    move-object v0, v3

    goto/16 :goto_2

    :cond_a
    move-object v4, v3

    goto/16 :goto_1

    :cond_b
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final LJIIL(I)V
    .locals 3

    iget-object v1, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleResultAnimationEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1JOZ;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawReMatchEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_3
    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe2

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1JOZ;->LLJJL:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v1, p0, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JOZ;->LLJLLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1JOZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JOZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLynxResultDidHide result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchResultComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1JOZ;->LJIIL(I)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;)V
    .locals 23

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    const-string v7, "MatchResultComponent"

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip settlement result animation, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1JOd;->LIZ:LX/1JOd;

    invoke-virtual {v0}, LX/1JOd;->LIZLLL()Z

    move-result v0

    const-wide/16 v19, 0x0

    const/4 v1, 0x2

    const/4 v9, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-boolean v0, v4, LX/1JOZ;->LLJLL:Z

    if-nez v0, :cond_11

    const-string v18, "draw"

    const-string v6, "lose"

    const-string v17, "win"

    if-eqz v10, :cond_2a

    if-eq v10, v9, :cond_29

    if-ne v10, v1, :cond_11

    move-object/from16 v5, v18

    :goto_0
    sget-object v11, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    invoke-static {v11}, LX/1JOZ;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)Z

    move-result v3

    if-eqz v11, :cond_28

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-nez v0, :cond_2

    if-eqz v11, :cond_28

    iget v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_28

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v15

    if-eqz v15, :cond_27

    invoke-interface {v15}, LX/0SBw;->LJJJJI()J

    move-result-wide v13

    :goto_2
    if-eqz v11, :cond_26

    iget-object v12, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->lastRound:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;

    if-eqz v12, :cond_26

    iget v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;->roundNo:I

    if-lez v0, :cond_26

    cmp-long v0, v13, v19

    if-lez v0, :cond_3

    iget-wide v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;->battleId:J

    cmp-long v8, v0, v13

    if-nez v8, :cond_26

    :cond_3
    :goto_3
    if-eqz v3, :cond_25

    if-eqz v12, :cond_24

    iget v8, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;->roundNo:I

    :cond_4
    :goto_4
    if-eqz v15, :cond_22

    invoke-interface {v15}, LX/0SC0;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_22

    :goto_5
    if-eqz v11, :cond_21

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v0, v12

    if-eqz v9, :cond_5

    :cond_6
    :goto_6
    check-cast v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v14, :cond_21

    iget-wide v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_7
    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    if-eqz v11, :cond_1e

    iget-object v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->winCountBySideId:Ljava/util/Map;

    if-eqz v1, :cond_1e

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_9
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    if-eqz v11, :cond_1c

    iget-object v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->winCountBySideId:Ljava/util/Map;

    if-eqz v1, :cond_1c

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    if-eqz v11, :cond_1b

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;->sideOutcome:Ljava/util/Map;

    if-eqz v1, :cond_1b

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    :goto_c
    const/4 v13, 0x3

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_1a

    :cond_7
    const/4 v0, 0x1

    :goto_d
    if-eqz v3, :cond_18

    if-eqz v2, :cond_18

    if-eqz v12, :cond_18

    if-eqz v9, :cond_18

    if-nez v0, :cond_9

    if-eqz v11, :cond_17

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->lastRound:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesRoundSnapshot;->roundNo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    iget v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->currentRound:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_9
    const/4 v11, 0x1

    :goto_f
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_15

    :cond_a
    move-object/from16 v6, v18

    :cond_b
    :goto_10
    if-eqz v11, :cond_14

    if-eqz v6, :cond_14

    :goto_11
    const/4 v11, 0x1

    :goto_12
    iget-object v0, v4, LX/1JOZ;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/1JoE;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v18, 0x1

    :goto_13
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1JOZ;->LLJLL:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1JOZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startLynxResult roundResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seriesResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isBo3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSeriesEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eventRound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne v10, v0, :cond_d

    iget-object v10, v4, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_d

    const-class v7, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawTimeLeftChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    iget-object v1, v4, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1JOZ;->LLJLLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->resultHideTimeoutEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v4, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v4, LX/1JOZ;->LLJLLL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x2ee0

    invoke-static {v0, v1, v10, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v7, v4, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_11

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxResultAnimationDidStartEvent;

    new-instance v13, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ResultAnimationDidStart;

    if-eqz v6, :cond_f

    move-object v5, v6

    :cond_f
    iget-boolean v0, v4, LX/1JOZ;->LLJLLIL:Z

    if-eqz v6, :cond_12

    const/16 v20, 0x1

    :goto_14
    if-nez v11, :cond_10

    const/4 v12, 0x0

    const/4 v9, 0x0

    :cond_10
    move-object v14, v5

    move v15, v0

    move/from16 v16, v2

    move/from16 v17, v8

    move/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    invoke-direct/range {v13 .. v22}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ResultAnimationDidStart;-><init>(Ljava/lang/String;IIIIIILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v1, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    return-void

    :cond_12
    const/16 v20, 0x0

    goto :goto_14

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_15
    if-eqz v11, :cond_19

    if-eqz v12, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_16

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_a

    goto/16 :goto_11

    :cond_16
    move-object/from16 v6, v17

    goto/16 :goto_10

    :cond_17
    const/4 v1, 0x0

    if-nez v11, :cond_8

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v11, 0x0

    if-eqz v3, :cond_19

    if-eqz v2, :cond_19

    goto/16 :goto_f

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_22
    iget-object v0, v4, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_5

    :cond_23
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_24
    if-eqz v11, :cond_25

    iget v8, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->currentRound:I

    if-ge v8, v9, :cond_4

    :cond_25
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_27
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_29
    move-object v5, v6

    goto/16 :goto_0

    :cond_2a
    move-object/from16 v5, v17

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v4, LX/1JOZ;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_3a

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_15
    const-wide/16 v2, 0xfa0

    if-nez v0, :cond_33

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/1JoE;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-boolean v0, LX/1JQG;->LJI:Z

    if-nez v0, :cond_2c

    sput-boolean v9, LX/1JQG;->LJI:Z

    sput-boolean v9, LX/1JQG;->LJII:Z

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    sput-wide v0, LX/1JQG;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1JQG;->LJFF:J

    :cond_2c
    const-string v0, "Static"

    invoke-virtual {v4, v6, v0}, LX/1JOZ;->LJIILL(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4}, LX/1JOZ;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start show static image, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2d
    iget-object v0, v4, LX/1JOZ;->LLJJJ:LX/0353;

    if-eqz v0, :cond_30

    iget-object v5, v4, LX/1JOZ;->LLJJJ:LX/0353;

    if-eqz v5, :cond_2e

    invoke-static {v5, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    if-eqz v6, :cond_32

    if-eq v6, v9, :cond_31

    const-string v1, "live_battle_new_result_draw.png"

    :goto_16
    const-string v0, "tiktok_live_match_redesign_resource_2"

    invoke-static {v5, v0, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v4, LX/1JOZ;->LLJJJJLIIL:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2f
    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1JOZ;->LLJJJJLIIL:LY/ARunnableS85S0100000_36_I1;

    iget-object v0, v4, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_30
    return-void

    :cond_31
    const-string v1, "live_battle_new_result_lose.png"

    goto :goto_16

    :cond_32
    const-string v1, "live_battle_new_result_win.png"

    goto :goto_16

    :cond_33
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-boolean v0, LX/1JQG;->LJI:Z

    if-nez v0, :cond_34

    sput-boolean v9, LX/1JQG;->LJI:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/1JQG;->LJII:Z

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    sput-wide v0, LX/1JQG;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1JQG;->LJFF:J

    :cond_34
    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v0, LX/1JSD;->RESULT_ANIMATION:LX/1JSD;

    invoke-static {v0, v9}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    const-string v0, "Lottie"

    invoke-virtual {v4, v5, v0}, LX/1JOZ;->LJIILL(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4}, LX/1JOZ;->LIZIZ()V

    iget-object v1, v4, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_35

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_35
    iget-object v0, v4, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v0, :cond_30

    const-string v1, "showLottie"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/1JOZ;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show Lottie anim, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne v5, v0, :cond_36

    iget-object v1, v4, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1JOZ;->LLLI:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_36
    iget-object v6, v4, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v6, :cond_30

    if-eqz v5, :cond_39

    if-eq v5, v9, :cond_38

    const-string v8, "ttlive_match_result_draw_opt.zip"

    :goto_17
    invoke-virtual {v6}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    new-instance v1, LY/AAListenerS75S0201000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v5, v0}, LY/AAListenerS75S0201000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v6, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, v6, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    if-ne v5, v0, :cond_37

    iget-object v3, v4, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_37

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawTimeLeftChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_37
    const-string v7, "tiktok_live_match_redesign_resource_2"

    const-string v9, "images"

    const/4 v11, 0x0

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    move-object v13, v11

    invoke-static/range {v6 .. v13}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_38
    const-string v8, "ttlive_match_result_ani_lose_opt.zip"

    goto :goto_17

    :cond_39
    const-string v8, "ttlive_match_result_ani_win_opt.zip"

    goto :goto_17

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_15
.end method

.method public final LJIILL(ILjava/lang/String;)Z
    .locals 14

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne p1, v0, :cond_0

    return v7

    :cond_0
    iget-object v5, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->fb()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_f

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/0SC0;->LJIL()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v12

    if-lez v2, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v9}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    cmp-long v2, v5, v10

    if-nez v2, :cond_1

    :goto_0
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v8, :cond_5

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v2, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v12

    if-lez v2, :cond_2

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v8, v4

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_5
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_7
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "[Enlarge] isEnlargeRival=true enlargedUid="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isTeamMatch="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchEnlargeRival"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    if-eq p1, v3, :cond_9

    return v7

    :cond_9
    const v2, 0x7f119576

    goto :goto_4

    :cond_a
    const v2, 0x7f119578

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Enlarge] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed (rival) result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchResultComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JOZ;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_c
    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/10Sx;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleResultAnimationEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_d
    if-ne p1, v3, :cond_e

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe9

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1JOZ;->LLJJL:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_e
    return v3

    :cond_f
    return v7
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 5

    iput-object p1, p0, LX/1JOZ;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d269a

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1JOZ;->LL:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a4d88

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :goto_0
    iput-object v0, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    iget-object v1, p0, LX/1JOZ;->LL:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0a2919

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03AA;

    :goto_1
    iput-object v0, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    iget-object v1, p0, LX/1JOZ;->LL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a424b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_2
    iput-object v0, p0, LX/1JOZ;->LLJJJ:LX/0353;

    invoke-virtual {p0}, LX/1JOZ;->LJII()V

    iget-object v0, p0, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a3b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_3
    iput-object v1, p0, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JOZ;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/1JOZ;->LIZIZ()V

    iget-object v0, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_3
    iget-object v0, p0, LX/1JOZ;->LLJJJ:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_5

    iget-object v1, p0, LX/1JOZ;->LLJJIJI:LX/01de;

    if-eqz v1, :cond_5

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v1, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_5
    iget-object v1, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1JOZ;->LLLFZ:LX/1JOa;

    invoke-virtual {v1, v0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    :cond_6
    iget-object v2, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v2, :cond_8

    const-string v1, "MatchResultComponent"

    const-string v0, "Setting up enigma reveal animation"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v2, v4}, LX/03AA;->setStartFrame(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/1JOZ;->LLJZ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0wcK;

    invoke-direct {v1, p0, v3}, LX/0wcK;-><init>(LX/1JOZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1JOZ;->LLJZ:LX/040a;

    :cond_8
    iget-object v3, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxResultAnimationDidHideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JOZ;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v3

    goto/16 :goto_3

    :cond_b
    move-object v0, v3

    goto/16 :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final P9(LX/1JDZ;)V
    .locals 2

    invoke-virtual {p0}, LX/1JOZ;->LIZIZ()V

    instance-of v0, p1, LX/1JDa;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "layoutChanged"

    invoke-virtual {p0, v1, v0}, LX/1JOZ;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final dismiss()V
    .locals 5

    iget-object v0, p0, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, LX/1JOZ;->LLJJJIL:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/1JOZ;->LLJJJ:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    iget-object v3, p0, LX/1JOZ;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/1JOZ;->LLLFFI:LX/1JDA;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;I)V

    iget-object v0, v2, LX/1JDA;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

    invoke-static {v0, v4}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

    invoke-static {v0, v4}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_5
    invoke-virtual {p0}, LX/1JOZ;->LJII()V

    return-void
.end method

.method public final onUnload()V
    .locals 3

    iget-object v0, p0, LX/1JOZ;->LLJZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/1JOZ;->LLJZ:LX/040a;

    iget-object v0, p0, LX/1JOZ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1JOZ;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JOZ;->LLJLLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1JOZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/1JOZ;->dismiss()V

    invoke-virtual {p0}, LX/1JOZ;->LJII()V

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
