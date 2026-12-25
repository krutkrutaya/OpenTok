.class public final LX/1KN6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KN8;


# instance fields
.field public final LIZ:LX/1KN9;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/widget/ImageView;

.field public LIZLLL:LX/1Eqa;

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KN9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KN6;->LIZ:LX/1KN9;

    sget-object v0, LX/1Eqa;->LARGE:LX/1Eqa;

    iput-object v0, p0, LX/1KN6;->LIZLLL:LX/1Eqa;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1KN6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 3

    iget-object v2, p0, LX/1KN6;->LIZIZ:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_1
    const/16 v1, 0x8

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/1KN6;->LJFF:Z

    if-nez v0, :cond_5

    const-string v0, "cohost_window"

    invoke-static {v0}, LX/1Jw2;->LJJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "livesdk_connection_preference_entrace_show"

    invoke-static {v0, v1}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KN6;->LJFF:Z

    :cond_5
    iget-object v1, p0, LX/1KN6;->LIZ:LX/1KN9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FBG;

    invoke-direct {v0, p1}, LX/1FBG;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/1KN9;->LIZ(LX/1GgV;)V

    return-void
.end method

.method public onEvent(LX/1GgV;)V
    .locals 8

    sget-object v0, LX/1GgX;->LIZ:LX/1GgX;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    const-string v4, "PreferenceEntranceHintComponent"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OnHintTimeReached \u2192 rollback flag off; cap NOT consumed"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockAlwaysShowPreferenceHintSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockAlwaysShowPreferenceHintSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockAlwaysShowPreferenceHintSetting;->getValue()Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v0, LX/0HDZ;->m3:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1
    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1KN6;->LIZLLL:LX/1Eqa;

    sget-object v0, LX/1Eqa;->LARGE:LX/1Eqa;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnHintTimeReached \u2192 suppressed in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KN6;->LIZLLL:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tile; cap NOT consumed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "OnHintTimeReached \u2192 suppressed for non-music-qualified host; cap NOT consumed"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnHintTimeReached lastCategory=LARGE music-qualified \u2192 show hint"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    const-string v0, " (mock-always-show ON \u2192 cap NOT consumed)"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/1KN6;->LJ:Z

    invoke-virtual {p0, v3, v2}, LX/1KN6;->LIZ(ZZ)V

    if-nez v5, :cond_7

    sget-object v2, LX/0HDZ;->m3:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, " + mark cap"

    goto :goto_0

    :cond_6
    sget-object v0, LX/1GgY;->LIZ:LX/1GgY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1KN6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->getSetPreferenceEntryDelayMs()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleHintTimer delayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (anchor=OnOverlayShown)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v6

    if-gtz v0, :cond_d

    iget-object v0, p0, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v0}, LY/ARunnableS85S0100000_36_I1;->run()V

    :cond_7
    return-void

    :cond_8
    instance-of v0, p1, LX/1K9g;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1KN6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1KN6;->LJ:Z

    invoke-virtual {p0, v2, v3}, LX/1KN6;->LIZ(ZZ)V

    return-void

    :cond_9
    sget-object v0, LX/1Ggc;->LIZ:LX/1Ggc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, p1, LX/1FBI;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/1FC3;

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnTileSizeChanged category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1FC3;

    iget-object v0, p1, LX/1FC3;->LIZ:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (was="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KN6;->LIZLLL:LX/1Eqa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") hintRequested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1KN6;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 re-evaluate visibility (cap NOT touched)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1FC3;->LIZ:LX/1Eqa;

    iput-object v1, p0, LX/1KN6;->LIZLLL:LX/1Eqa;

    iget-boolean v0, p0, LX/1KN6;->LJ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/1Eqa;->LARGE:LX/1Eqa;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    invoke-virtual {p0, v3, v2}, LX/1KN6;->LIZ(ZZ)V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/1FBG;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/1Ggb;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/1KN6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1KN6;->LJ:Z

    iput-boolean v2, p0, LX/1KN6;->LJFF:Z

    invoke-virtual {p0, v2, v2}, LX/1KN6;->LIZ(ZZ)V

    return-void

    :cond_c
    sget-object v0, LX/1GgZ;->LIZ:LX/1GgZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1GgW;->LIZ:LX/1GgW;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, LX/1FBF;

    if-nez v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v1, p0, LX/1KN6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    iget-object v1, p0, LX/1KN6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1KN6;->LJII:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1KN6;->LJ:Z

    invoke-virtual {p0, v2, v2}, LX/1KN6;->LIZ(ZZ)V

    return-void
.end method
