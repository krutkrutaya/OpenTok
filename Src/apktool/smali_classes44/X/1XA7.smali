.class public final LX/1XA7;
.super LX/1XFo;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final LIZIZ:LX/1X9P;

.field public final LIZJ:LX/1XAA;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:LX/1XA9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, -0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, -0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, -0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, -0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1XA7;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/1XAA;)V
    .locals 0

    invoke-direct {p0}, LX/1XFo;-><init>()V

    iput-object p1, p0, LX/1XA7;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p2, p0, LX/1XA7;->LIZIZ:LX/1X9P;

    iput-object p3, p0, LX/1XA7;->LIZJ:LX/1XAA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 9

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    move-object v2, p0

    iget-object v1, v2, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playEnd"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XA7;->LJFF:LX/1XA9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XA9;->LIZ()V

    :cond_0
    const/4 v4, 0x0

    move-object v6, p2

    iget-object v0, v6, LX/1X5j;->LIZLLL:LX/1X5g;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1X5g;->LIZLLL:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    move-object v3, p1

    move-object v8, v7

    invoke-virtual/range {v2 .. v8}, LX/1XA7;->LJIIJ(LX/1X6r;ZLjava/lang/String;LX/1X5j;LX/1XAE;LX/1X5g;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1X6r;)V
    .locals 2

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v1, p0, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playLoaded"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 2

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v1, p0, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playFirstFrame"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1XA7;->LJ:J

    iget-object v0, p0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XAA;->LJIJ:LX/1XHF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1XHF;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1X6r;)V
    .locals 2

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v1, p0, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playPrepared"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1X6r;Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 9

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    move-object v2, p0

    iget-object v1, v2, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playEnd"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XA7;->LJFF:LX/1XA9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XA9;->LIZ()V

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, LX/1X5j;

    const/16 v1, -0x1d

    const-string v0, "stopped"

    invoke-direct {v6, v1, v0, v5}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, p1

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/1XA7;->LJIIJ(LX/1X6r;ZLjava/lang/String;LX/1X5j;LX/1XAE;LX/1X5g;)V

    return-void
.end method

.method public final LJI(LX/1X6r;Z)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 11

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v1, p0, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playEnd"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1XA7;LX/1X6r;LX/1X5g;I)V

    iget-object v4, p0, LX/1XA7;->LJFF:LX/1XA9;

    if-eqz v4, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/internal/AwS224S0300000_42_I1;I)V

    invoke-virtual {v4}, LX/1XA9;->LIZ()V

    iget-object v10, v4, LX/1XA9;->LIZIZ:Ljava/lang/Double;

    new-instance v5, LX/1XAE;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/1XAE;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    iget-object v0, v5, LX/1XAE;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-object v5, v4, LX/1XA9;->LIZLLL:LX/1XAE;

    return-void

    :cond_0
    iput-object v2, v4, LX/1XA9;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1XA9;->LJI:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(LX/1X6r;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1XA7;->LIZLLL:J

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v1, p0, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playLoad"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XA7;->LIZJ:LX/1XAA;

    const-string v0, "playStart"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XAA;->LJIJ:LX/1XHF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XHF;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/1XA7;->LIZJ:LX/1XAA;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    new-instance v2, LY/ARunnableS32S1100000_42_I1;

    const-string v1, "_self"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0ZFG;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1XAA;->LJIILL:Z

    if-ne v0, v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eq v0, v3, :cond_3

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/0SfV;->LIZ()LX/174R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LJFF:Z

    if-nez v0, :cond_1

    new-instance v2, LY/ARunnableS32S1100000_42_I1;

    const-string v1, "_anchor"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0ZFG;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LY/ARunnableS32S1100000_42_I1;

    const-string v1, "_guest"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0ZFG;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    new-instance v2, LY/ARunnableS32S1100000_42_I1;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0ZFG;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(LX/1X6r;)V
    .locals 4

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v1, p0, LX/1XA7;->LIZJ:LX/1XAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playPrepare"

    invoke-static {v1, v0}, LX/1OIq;->LJIIIZ(LX/1XAA;Ljava/lang/String;)V

    new-instance v3, LX/1XA9;

    invoke-direct {v3}, LX/1XA9;-><init>()V

    iget-object v0, v3, LX/1XA9;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v3, LX/1XA9;->LIZ:LX/1XAF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XAF;->stop()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/1XA9;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1XA9;->LJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/1XA9;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XAG;->LIZ()LX/1XAF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1XAC;

    invoke-direct {v0, v3}, LX/1XAC;-><init>(LX/1XA9;)V

    invoke-interface {v1, v0}, LX/1XAF;->LIZIZ(LX/1XAC;)V

    new-instance v0, LX/1XAD;

    invoke-direct {v0, v3}, LX/1XAD;-><init>(LX/1XA9;)V

    invoke-interface {v1, v0}, LX/1XAF;->LIZ(LX/1XAD;)V

    invoke-interface {v1}, LX/1XAF;->start()V

    move-object v2, v1

    :cond_1
    iput-object v2, v3, LX/1XA9;->LIZ:LX/1XAF;

    iput-object v3, p0, LX/1XA7;->LJFF:LX/1XA9;

    return-void
.end method

.method public final LJIIJ(LX/1X6r;ZLjava/lang/String;LX/1X5j;LX/1XAE;LX/1X5g;)V
    .locals 39

    move-object/from16 v10, p3

    const-string v4, "unknown"

    if-nez p2, :cond_1b

    move-object/from16 v0, p4

    if-eqz v0, :cond_1a

    iget v6, v0, LX/1X5j;->LIZ:I

    iget-object v9, v0, LX/1X5j;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_0

    :goto_0
    const-string v9, "unknown error"

    if-eqz v0, :cond_1

    :cond_0
    iget-object v11, v0, LX/1X5j;->LJ:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v4

    :cond_2
    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v5, p5

    if-eqz v5, :cond_19

    iget-object v0, v5, LX/1XAE;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "push_stream_fps_avg"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/1XAE;->LIZLLL:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_3
    mul-double/2addr v0, v2

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "push_stream_fps_min"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/1XAE;->LIZ:Ljava/lang/Double;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_4
    mul-double/2addr v0, v2

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pull_stream_fps_avg"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_16

    iget-object v0, v5, LX/1XAE;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_5
    mul-double/2addr v0, v2

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pull_stream_fps_min"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/1XAE;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_6
    mul-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "device_fps_avg"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_f

    if-nez p2, :cond_e

    iget-object v0, v14, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    if-ne v0, v2, :cond_e

    sget-object v1, LX/1XA7;->LJI:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v14, LX/1XA7;->LIZIZ:LX/1X9P;

    invoke-static {v0}, LX/1X9s;->LIZJ(LX/1X9P;)Z

    move-result v19

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v14, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    if-ne v0, v2, :cond_a

    const-string v0, "_self"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :goto_9
    const/16 v37, 0x1

    :goto_a
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v35, 0x0

    :goto_b
    if-nez v37, :cond_4

    if-nez v35, :cond_4

    :goto_c
    if-nez p2, :cond_3

    iget-object v0, v14, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1XAA;->LJIJ:LX/1XHF;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v9, v0}, LX/1XHF;->LJII(ILjava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-wide v0, v14, LX/1XA7;->LJ:J

    iget-object v2, v14, LX/1XA7;->LIZJ:LX/1XAA;

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_8

    iget-wide v2, v2, LX/1XAA;->LJII:J

    :goto_d
    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    iget-wide v0, v14, LX/1XA7;->LJ:J

    iget-object v2, v14, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v2, :cond_7

    iget-wide v2, v2, LX/1XAA;->LJI:J

    :goto_e
    sub-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    iget-wide v0, v14, LX/1XA7;->LJ:J

    sub-long v33, v33, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v0, v14, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/1XAA;->LJI:J

    :goto_f
    sub-long v29, v29, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    iget-wide v0, v14, LX/1XA7;->LJ:J

    sub-long v31, v31, v0

    iget-wide v2, v14, LX/1XA7;->LIZLLL:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    move-object/from16 v0, p6

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/1X5g;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v12

    if-lez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_10
    new-instance v13, LX/1XA3;

    move-object/from16 v16, v9

    move-object/from16 v20, v0

    move-object/from16 v36, v8

    move-object/from16 v38, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v38}, LX/1XA3;-><init>(LX/1XA7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1X5g;JJJJJJJZLX/03KJ;ZLjava/util/Map;)V

    invoke-static {v13}, LX/0ZFG;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_5
    move-wide/from16 v23, v21

    goto :goto_10

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_e

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_9
    const/16 v35, 0x1

    goto/16 :goto_b

    :cond_a
    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-static {}, LX/0SfV;->LIZ()LX/174R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LJFF:Z

    xor-int/lit8 v37, v0, 0x1

    const-string v0, "_anchor"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_b
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "_guest"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_c
    iget-object v0, v14, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/1XAA;->LJIILL:Z

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Z)Z

    move-result v0

    xor-int/lit8 v37, v0, 0x1

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_11

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_f
    if-nez p2, :cond_10

    iget-object v0, v14, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    if-ne v0, v2, :cond_10

    const/16 v0, -0x1b

    if-eq v6, v0, :cond_10

    const/16 v0, -0x1f

    if-eq v6, v0, :cond_10

    const/16 v0, -0x1d

    if-eq v6, v0, :cond_10

    iget-object v0, v14, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-object v0, v0, LX/1X9P;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v19, 0x1

    goto/16 :goto_8

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_11
    sget-object v1, LX/1X6s;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    move-object v10, v4

    goto/16 :goto_7

    :cond_12
    const-string v10, "sticker"

    goto/16 :goto_7

    :cond_13
    const-string v10, "lynx_native"

    goto/16 :goto_7

    :cond_14
    const-string v10, "unknown_video_engine"

    goto/16 :goto_7

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_1b
    const-string v9, "Success"

    const/4 v6, 0x0

    move-object v11, v4

    goto/16 :goto_1
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v5, p0

    iget-object v0, v5, LX/1XA7;->LIZJ:LX/1XAA;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_self"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "gift_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " origin_asset_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " downgrade_asset_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " suffix="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downgrade from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p3

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LJFF:Z

    if-eqz v0, :cond_7

    return-void

    :cond_1
    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "_anchor"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_guest"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1XAA;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    new-instance v3, LY/ARunnableS4S2300000_42_I1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LY/ARunnableS4S2300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0ZFG;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
