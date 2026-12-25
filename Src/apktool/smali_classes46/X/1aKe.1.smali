.class public final LX/1aKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aKI;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0EYV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0FYV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qCG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1XRm;

.field public LJFF:LX/1aKg;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:LX/1aKa;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:LX/08y6;

.field public final LJIILJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1aKe;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1aKe;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1aKe;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    new-instance v4, LX/1XRm;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, LX/1XRm;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1aKe;->LJ:LX/1XRm;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1aKe;->LJIIIIZZ:J

    new-instance v0, LX/1XRl;

    invoke-direct {v0, v4}, LX/1XRl;-><init>(LX/1XRm;)V

    iput-object v0, v4, LX/1XRm;->LIZJ:LX/1XRl;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v4, LX/1XRm;->LIZJ:LX/1XRl;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1aKe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1aKe;->LJIILJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08y6;)V
    .locals 0

    iput-object p1, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/1aKa;)V
    .locals 2

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1aKg;

    invoke-direct {v0, p0, p2, p1}, LX/1aKg;-><init>(LX/1aKe;LX/1aKa;Landroid/content/Context;)V

    iput-object v0, p0, LX/1aKe;->LJFF:LX/1aKg;

    :cond_0
    iget-object v1, p0, LX/1aKe;->LJ:LX/1XRm;

    new-instance v0, LX/1XRn;

    invoke-direct {v0, p0, p2}, LX/1XRn;-><init>(LX/1aKe;LX/1aKa;)V

    iput-object v0, v1, LX/1XRm;->LIZIZ:LX/1XRn;

    return-void
.end method

.method public final LIZJ(LX/1aKa;Landroid/content/Context;I)V
    .locals 5

    const/4 v3, 0x1

    if-ne p3, v3, :cond_4

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v1, v0, LX/1aKp;->LJ:LX/1aKq;

    const-string v0, "complete"

    invoke-virtual {v1, v0, v2}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iput-boolean v3, p0, LX/1aKe;->LJIIJJI:Z

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1aKe;->LJJIII(LX/1aKa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qCG;

    const-string v1, "omsdk_over"

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0qCG;->LJ:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, v2, LX/0qCG;->LIZLLL:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, v2, v3}, LX/1aKe;->LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;

    move-result-object v1

    iget-object v0, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v0, p3}, LX/1aLJ;->LJFF(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    :cond_3
    invoke-virtual {p0, p2, p1}, LX/1aKe;->LJJIFFI(Landroid/content/Context;LX/1aKa;)V

    invoke-virtual {p0, v4}, LX/1aKe;->LJJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1aKe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v0, v1}, LX/1aKe;->LJIILL(JJ)V

    :cond_4
    iget v0, p0, LX/1aKe;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aKe;->LJIIIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1aKe;->LJII:I

    return-void
.end method

.method public final LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V
    .locals 8

    if-eqz p3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, p1, p2, p4, v0}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1aKe;->LJ:LX/1XRm;

    invoke-virtual {v0}, LX/1XRm;->LIZ()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/1aKe;->LJ:LX/1XRm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LX/1XRm;->LIZ:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, -0x1

    :goto_0
    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {p0}, LX/1aKe;->LJIJJ()J

    move-result-wide v2

    long-to-float v6, v2

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMtWT5gyKSFMg76+phNkbgmy1q2ql9SShbUMeU+rF0b0tSLNH4x4zntNHUJ10BM35qE07GOYcCfKTAH0/iIgNSKAJIqqB8yUwF0LoX4E6YzNEOlWo0MkGzBEC//m0+O75jiAo2ZVkcHBopy7L9h1KRBy676eD1DgekWdkLHq1ZkNY6blCv6wPiyDdx0VxbasoYXjaR7jHJHqIfqimbvahoy4xP0kmjCLRw8A=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v0, v4}, LX/03Ir;->LLLLZ(LX/0FYV;FFLX/03Iq;)V

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/1aKe;->LJJIII(LX/1aKa;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qCG;

    const-string v1, "omsdk_start"

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0qCG;->LJ:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, v4, LX/0qCG;->LIZLLL:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, v4, v6}, LX/1aKe;->LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;

    move-result-object v1

    iget-object v0, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v0, v2, v3, p3}, LX/1aLJ;->LJIIJ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;JI)V

    :cond_5
    iput-object p1, p0, LX/1aKe;->LJIIJ:LX/1aKa;

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/08y6;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aKe;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, p0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aKe;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/08y6;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1aKe;->LJIIIIZZ:J

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LX/1aKe;->LJIILL(JJ)V

    :cond_7
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {p0, v4, p1}, LX/1aKe;->LJJII(ZLX/1aKa;)V

    iget-boolean v0, p1, LX/1aKa;->LJII:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1aKe;->LJJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "auto_full_screen"

    iget-object v0, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {p0}, LX/1aKe;->LJIJJLI()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v0}, LX/1RXl;->LIZ(LX/05hD;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public final LJ()LX/08y6;
    .locals 1

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    return-object v0
.end method

.method public final LJFF(LX/1aKa;Landroid/content/Context;)V
    .locals 3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v1, v0, LX/1aKp;->LJ:LX/1aKq;

    const-string v0, "bufferStart"

    invoke-virtual {v1, v0, v2}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p0}, LX/1aKe;->LJJI()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "buffer_start"

    invoke-static {v2, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget v0, p0, LX/1aKe;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play_order"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1aKe;->LJIJJLI()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v0}, LX/1RXl;->LIZ(LX/05hD;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;LX/1aKa;)V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/1aKe;->LJIIIZ:I

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aKe;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1aKe;->LJ:LX/1XRm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XRm;->LIZIZ:LX/1XRn;

    iput-object v0, p0, LX/1aKe;->LJFF:LX/1aKg;

    invoke-virtual {p0, p2}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qCG;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0qCG;->LJ:Ljava/util/Set;

    const-string v0, "omsdk_finish"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reset_state"

    invoke-virtual {p0, p2, v2, v0}, LX/1aKe;->LJIIZILJ(LX/1aKa;LX/0qCG;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/1aKe;->LJJIFFI(Landroid/content/Context;LX/1aKa;)V

    invoke-virtual {p0, v3}, LX/1aKe;->LJJIIJ(Ljava/lang/String;)V

    iput v4, p0, LX/1aKe;->LJII:I

    iput-boolean v4, p0, LX/1aKe;->LJIIL:Z

    iput-boolean v4, p0, LX/1aKe;->LJIIJJI:Z

    return-void
.end method

.method public final LJII(Landroid/content/Context;LX/1aKa;)V
    .locals 3

    iget-boolean v0, p0, LX/1aKe;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, p2, p1, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LY/ARunnableS49S0300000_44_I1;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aKa;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1aKe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EYV;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p3}, LX/0EYV;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0EYV;->LJ()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0dd7;->OTHER:LX/0dd7;

    invoke-virtual {v3, v1, v0}, LX/0EYV;->LIZ(Landroid/view/View;LX/0dd7;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string v0, "resume"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/1aKa;Landroid/content/Context;I)V
    .locals 3

    if-nez p3, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v1, v0, LX/1aKp;->LJ:LX/1aKq;

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "omsdk_resume"

    invoke-virtual {p0, p1, v0}, LX/1aKe;->LJIJI(LX/1aKa;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/1aKa;)LX/0EYV;
    .locals 2

    iget-boolean v0, p1, LX/1aKa;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1aKe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYV;

    return-object v0
.end method

.method public final LJIIJJI(LX/1aKa;)Ljava/lang/String;
    .locals 4

    iget-object v1, p1, LX/1aKa;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKd;

    iget-object v3, v0, LX/1aKd;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1aKd;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1aKd;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/1aKa;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aKa;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/1aKa;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1aKa;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aKe;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    iput-object p1, p0, LX/1aKe;->LJIIJ:LX/1aKa;

    return-void
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/1aKa;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1aKd;",
            ">;",
            "LX/1aKa;",
            ")V"
        }
    .end annotation

    iput-object p4, p0, LX/1aKe;->LJIIJ:LX/1aKa;

    invoke-virtual {p0, p4}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aKd;

    iget-object v2, v3, LX/1aKd;->LIZIZ:Ljava/lang/String;

    new-instance v1, Ljava/net/URL;

    iget-object v0, v3, LX/1aKd;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1aKd;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1aKl;->LIZ(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)LX/1aKl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p4, LX/1aKa;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aKe;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v5, p1, p4}, LX/1aKe;->LJJ(Ljava/util/List;Landroid/content/Context;LX/1aKa;)LX/0EYV;

    return-void
.end method

.method public final LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V
    .locals 3

    if-nez p3, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v1, v0, LX/1aKp;->LJ:LX/1aKq;

    const-string v0, "pause"

    invoke-virtual {v1, v0, v2}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "omsdk_pause"

    invoke-virtual {p0, p1, v0}, LX/1aKe;->LJIJI(LX/1aKa;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIILL(JJ)V
    .locals 5

    iget-wide v0, p0, LX/1aKe;->LJIIIIZZ:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v2, p3, v3

    if-eqz v2, :cond_4

    long-to-float v3, p1

    long-to-float v4, p3

    div-float/2addr v3, v4

    long-to-float v2, v0

    div-float/2addr v2, v4

    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float v0, v3, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1aKe;->LJFF:LX/1aKg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aKg;->LIZ()V

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/1aKe;->LJFF:LX/1aKg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aKg;->LIZIZ()V

    :cond_1
    const/high16 v1, 0x3f400000    # 0.75f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    cmpl-float v0, v2, v4

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/1aKe;->LJFF:LX/1aKg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1aKg;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/1aKe;->LJFF:LX/1aKg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1aKg;->LIZJ()V

    :cond_3
    iput-wide p1, p0, LX/1aKe;->LJIIIIZZ:J

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;
    .locals 7

    new-instance v1, LX/0BUR;

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->getScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "others"

    :cond_1
    invoke-static {v0}, LX/1aLJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    iget-object v4, p2, LX/0qCG;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "unknown"

    :cond_3
    if-eqz p2, :cond_4

    iget-object v5, p2, LX/0qCG;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    iget-boolean v0, p1, LX/1aKa;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    const-string v6, "1"

    :goto_0
    move-object v3, p3

    invoke-direct/range {v1 .. v6}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string v6, "0"

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1aKa;LX/0qCG;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v2, p2, LX/0qCG;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0qCG;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/1aLJ;->LIZ(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "healthy"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0qCG;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/1aLJ;->LIZIZ(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, p2, LX/0qCG;->LIZLLL:Ljava/lang/String;

    iget-object v1, p2, LX/0qCG;->LJ:Ljava/util/Set;

    const-string v0, "omsdk_finish"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p2, LX/0qCG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v2}, LX/1aKe;->LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;

    move-result-object v1

    iget-object v2, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-object v6, p3

    invoke-static/range {v1 .. v6}, LX/1aLJ;->LJ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIJ(LX/1aKa;Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/1aKe;->LJJIII(LX/1aKa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qCG;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/0qCG;->LJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, LX/0qCG;->LJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p2, v1, LX/0qCG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, LX/1aKe;->LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;

    move-result-object v1

    iget-object v0, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v0, p2, p3}, LX/1aLJ;->LJIIIZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIJI(LX/1aKa;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/1aKe;->LJJIII(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qCG;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p2, v0, LX/0qCG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, LX/1aKe;->LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;

    move-result-object v6

    const-string v0, "omsdk_pause"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Bak;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v4

    aput-object v2, v0, v5

    invoke-direct {v1, v0}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1aNy;->LIZ:LX/05vu;

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "omsdk_resume"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Bak;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v4

    aput-object v2, v0, v5

    invoke-direct {v1, v0}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1aO0;->LIZ:LX/05vu;

    invoke-virtual {v1, v0, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void
.end method

.method public final LJIJJ()J
    .locals 2

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->getDuration()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIJJLI()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->LJIILLIIL()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aKa;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "LX/0FYV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1aKe;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FYV;

    if-nez v4, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0, p2, p1}, LX/1aKe;->LJJ(Ljava/util/List;Landroid/content/Context;LX/1aKa;)LX/0EYV;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v3}, LX/0FYV;->LIZIZ(LX/0EYV;)LX/0FYV;

    move-result-object v8

    invoke-virtual {v3, p3}, LX/0EYV;->LIZLLL(Landroid/view/View;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0dd7;->OTHER:LX/0dd7;

    invoke-virtual {v3, v1, v0}, LX/0EYV;->LIZ(Landroid/view/View;LX/0dd7;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0EYV;->LJI()V

    invoke-static {v3}, LX/1aKo;->LIZ(LX/0EYV;)LX/1aKo;

    move-result-object v3

    sget-object v1, LX/1BTh;->STANDALONE:LX/1BTh;

    const-string v0, "Position is null"

    invoke-static {v1, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/1aKm;

    invoke-direct {v2, v1}, LX/1aKm;-><init>(LX/1BTh;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMtWT5gyKSFMg76+phNkbgmy1q2ql9SShbUMeU+rF0b0tSLNH4x4zwtNUkGF7ZBvms2RVUpQ1G77dvLufC1O3ch4PaOGBbIRDwS/wMB2oHBvYrCBPVESNAH5h9bGr2xhM2ku4ygHl7fjY40DIJ4gSKsFsQtYfxdYMhpT6eMUxpEDt5cD5aqa9QJ1UZG1roktmt/Uz9jEBMdTwSrx7v7gVphrQCT1mUo7Gm4dT+xJIcUIuYljs3uf6CJ1jQbbaFrxgGqbq+fyxK83wEY9861h8N58l4D6n2QFZg6GzsZMqxqbOraVrjP/rvCuri6WMsFomcT0sULpB86dtLug=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LLLLLZL(LX/1aKo;LX/1aKm;LX/03Iq;)V

    invoke-virtual {v3}, LX/1aKo;->LIZIZ()V

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qCG;

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0qCG;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qCG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0qCG;->LJ:Ljava/util/Set;

    const-string v1, "omsdk_impression"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0qCG;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0qCG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v3}, LX/1aKe;->LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;

    move-result-object v6

    iget-object v3, p1, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Bak;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-direct {v2, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1aNw;->LIZ:LX/05vu;

    invoke-virtual {v2, v0, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_1
    move-object v4, v8

    :cond_2
    iget-object v0, p0, LX/1aKe;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v4

    :cond_4
    new-instance v3, LX/0qCG;

    iget-object v0, p1, LX/1aKa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const-string v2, "dsp"

    :goto_2
    iget-object v0, p1, LX/1aKa;->LIZLLL:LX/1aKc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-direct {v3, v2, v1, v0}, LX/0qCG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0qCG;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v2, "local"

    goto :goto_2

    :cond_6
    const-string v2, "unknown"

    goto :goto_2
.end method

.method public final LJJ(Ljava/util/List;Landroid/content/Context;LX/1aKa;)LX/0EYV;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1aKl;",
            ">;",
            "Landroid/content/Context;",
            "LX/1aKa;",
            ")",
            "LX/0EYV;"
        }
    .end annotation

    const-string v5, "OmAdSessionMonitor"

    iget-boolean v0, p3, LX/1aKa;->LJI:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p0, p3}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1aKe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EYV;

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    sget-object v1, LX/0In2;->LIZ:LX/0In3;

    iget-boolean v0, v1, LX/0In3;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0In2;->LIZ(Landroid/content/Context;)V

    iget-boolean v0, v1, LX/0In3;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0InM;->LJFF:LX/0InM;

    invoke-virtual {v0}, LX/0InM;->LIZ()V

    :cond_2
    iget-boolean v0, v1, LX/0In3;->LIZ:Z

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    :try_start_0
    invoke-static {p2}, LX/0q0x;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Bytedance"

    const-string v0, "Name is null or empty"

    invoke-static {v1, v0}, LX/0In4;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {v2, v0}, LX/0In4;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1aKn;

    invoke-direct {v1, v2}, LX/1aKn;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aKe;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, p1, v0}, LX/1aKs;->LIZ(LX/1aKn;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)LX/1aKs;

    move-result-object v3

    iget-object v2, p3, LX/1aKa;->LIZLLL:LX/1aKc;

    iget-object v1, p3, LX/1aKa;->LJ:LX/1aKb;

    sget-object v0, LX/1Zz1;->NATIVE:LX/1Zz1;

    invoke-static {v2, v1, v0, v0}, LX/1aKi;->LIZ(LX/1aKc;LX/1aKb;LX/1Zz1;LX/1Zz1;)LX/1aKi;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EYV;->LIZIZ(LX/1aKi;LX/1aKs;)LX/1aKp;

    move-result-object v4

    iget-object v0, p0, LX/1aKe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v5, v0, v6}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create ad session failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "exception_message"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "exception_stack"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aKe;->LJIILIIL:LX/08y6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08y6;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aKV;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    return-object v0
.end method

.method public final LJJIFFI(Landroid/content/Context;LX/1aKa;)V
    .locals 12

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "omsdk_session_delay_second"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    move-object v9, p2

    move-object v8, p0

    invoke-virtual {v8, v9}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/1aKe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EYV;

    if-lez v3, :cond_2

    if-eqz v7, :cond_2

    iget-boolean v0, v8, LX/1aKe;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/1aKe;->LJIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v8, v9}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/1aKe;->LJIILIIL:LX/08y6;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/08y6;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_0
    :goto_1
    iput-boolean v5, v8, LX/1aKe;->LJIIL:Z

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v9}, LX/1aKe;->LJJIII(LX/1aKa;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qCG;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0qCG;->LJ:Ljava/util/Set;

    const-string v1, "omsdk_break"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0qCG;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0qCG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v9, v2, v5}, LX/1aKe;->LJIILLIIL(LX/1aKa;LX/0qCG;Ljava/lang/String;)LX/0BUR;

    move-result-object v1

    iget-object v0, v9, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v0}, LX/1aLJ;->LIZLLL(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_1
    iget-object v0, v8, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qCG;

    iget-object v4, v8, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LY/ARunnableS36S0400000_44_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    int-to-long v2, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    invoke-virtual {v8, v9, p1, v2, v0}, LX/1aKe;->LJIL(LX/1aKa;Landroid/content/Context;Landroid/view/View;Ljava/util/List;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v1, v0, LX/1aKp;->LJ:LX/1aKq;

    const-string v0, "skipped"

    invoke-virtual {v1, v0, v2}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
.end method

.method public final LJJII(ZLX/1aKa;)V
    .locals 9

    iget-object v2, p2, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    const-string v3, "playervol"

    const-string v4, "play_order"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1aKe;->LJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mute"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget v0, p0, LX/1aKe;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1aKe;->LJIJJLI()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v0}, LX/1RXl;->LIZ(LX/05hD;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1aKe;->LJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unmute"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget v0, p0, LX/1aKe;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1aKe;->LJ:LX/1XRm;

    invoke-virtual {v0}, LX/1XRm;->LIZ()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/1aKe;->LJ:LX/1XRm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    const/4 v6, -0x1

    :try_start_0
    iget-object v0, v0, LX/1XRm;->LIZ:Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, -0x1

    :goto_0
    int-to-float v4, v0

    iget-object v0, p0, LX/1aKe;->LJ:LX/1XRm;

    invoke-virtual {v0}, LX/1XRm;->LIZ()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1aKe;->LJ:LX/1XRm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v0, LX/1XRm;->LIZ:Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    int-to-float v0, v6

    div-float/2addr v1, v0

    cmpl-float v0, v5, v8

    if-lez v0, :cond_4

    cmpl-float v0, v4, v8

    if-lez v0, :cond_4

    div-float v1, v5, v4

    :cond_4
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1aKe;->LJIJJLI()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v0}, LX/1RXl;->LIZ(LX/05hD;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJJIII(LX/1aKa;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/1aKe;->LJIIJJI(LX/1aKa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qCG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qCG;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1aKe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1aKe;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aKe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aKe;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aKe;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [LX/0EYV;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object v3, p0, LX/1aKe;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x30

    invoke-direct {v2, v1, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
