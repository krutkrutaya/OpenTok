.class public final LX/1WzZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WzZ;

.field public static LIZIZ:Landroid/content/Context;

.field public static LIZJ:Z

.field public static LIZLLL:LX/1Wzm;

.field public static final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJFF:LX/1V8A;

.field public static final LJI:LX/1Odt;

.field public static final LJII:LX/1Wzw;

.field public static final LJIIIIZZ:LX/1Wzx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1WzZ;

    invoke-direct {v0}, LX/1WzZ;-><init>()V

    sput-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1WzZ;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1V8A;

    invoke-direct {v0}, LX/1V8A;-><init>()V

    sput-object v0, LX/1WzZ;->LJFF:LX/1V8A;

    new-instance v0, LX/1Odt;

    invoke-direct {v0}, LX/1Odt;-><init>()V

    sput-object v0, LX/1WzZ;->LJI:LX/1Odt;

    new-instance v0, LX/1Wzw;

    invoke-direct {v0}, LX/1Wzw;-><init>()V

    sput-object v0, LX/1WzZ;->LJII:LX/1Wzw;

    new-instance v0, LX/1Wzx;

    invoke-direct {v0}, LX/1Wzx;-><init>()V

    sput-object v0, LX/1WzZ;->LJIIIIZZ:LX/1Wzx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1V89;)V
    .locals 2

    sget-object v1, LX/1WzZ;->LJFF:LX/1V8A;

    iget-object v0, v1, LX/1V8A;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1V8A;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 5

    sget-boolean v0, LX/1WzZ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1WzZ;->LJII:LX/1Wzw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/1Wzw;->LIZ:LX/1Wzy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wzy;->LL:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;->LIZLLL()V

    :cond_1
    sget-object v2, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/1Wzw;->LIZLLL:LX/1Wzd;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object v3, LX/1WzZ;->LJI:LX/1Odt;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1Odt;->LJIIJ:Z

    iput-boolean v2, v3, LX/1Odt;->LJI:Z

    iput-boolean v2, v3, LX/1Odt;->LJIIJJI:Z

    iput-boolean v2, v3, LX/1Odt;->LJIIL:Z

    iget-object v1, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1Odt;->LJIILL:LX/1OOS;

    invoke-interface {v1, v0}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_3
    invoke-static {}, LX/1WzZ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/03mU;->LIZIZ(Z)V

    :cond_4
    iget-object v1, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03mU;->setLoop(Z)V

    :cond_5
    :goto_0
    iget-object v1, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v1, :cond_6

    new-instance v0, LX/0DLH;

    invoke-direct {v0, v2}, LX/0DLH;-><init>(Z)V

    invoke-interface {v1, v0}, LX/03mU;->LIZJ(LX/08F7;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, v0, LX/06Yo;->LLJLILLLLZIIL:Z

    iput-boolean v2, v0, LX/06Yo;->LLJJ:Z

    :cond_7
    if-eqz p0, :cond_8

    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_8
    iget-object v4, v3, LX/1Odt;->LIZ:LX/03mU;

    const/4 p0, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v3, LX/1Odt;->LJIIIIZZ:Z

    invoke-interface {v4, v1, v0}, LX/03mU;->LJJ(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03nV;->LJI()I

    :cond_a
    iget-boolean v0, v3, LX/1Odt;->LJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1Odt;->LIZLLL:LX/1Odw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/1X0A;->LIZ:LX/0BYR;

    :goto_2
    iget-object v4, v3, LX/1Odt;->LJFF:LX/1WzA;

    iget-boolean v0, v4, LX/1WzA;->LIZIZ:Z

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_b
    iget-object v1, v3, LX/1Odt;->LIZJ:LX/1Ody;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0657;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0657;

    iget-object v1, v1, LX/1Ody;->LIZIZ:LX/1Odx;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0657;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_d
    move-object v1, p0

    goto :goto_1

    :cond_e
    invoke-virtual {v3}, LX/1Odt;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/03mU;->LIZIZ(Z)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    iget-object v1, v4, LX/1WzA;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/1WzA;->LJFF:LX/1Wz9;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_f
    iput-boolean v2, v4, LX/1WzA;->LIZIZ:Z

    :cond_10
    iget-object v1, v3, LX/1Odt;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1Odt;->LJIILJJIL:LY/AObjectS175S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-boolean v2, LX/1WzZ;->LIZJ:Z

    sput-object p0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    sget-object v2, LX/1WzZ;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0000000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/ARunnableS83S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZJ(LX/1Wzm;)V
    .locals 11

    sget-boolean v0, LX/1WzZ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    sget-object v0, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/1Wzm;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    :cond_1
    sget-object v2, LX/1WzZ;->LJFF:LX/1V8A;

    sget-object v1, LX/1WzZ;->LJIIIIZZ:LX/1Wzx;

    iget-object v0, v2, LX/1V8A;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1V8A;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, LX/1WzZ;->LJI:LX/1Odt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LX/1Odt;->LIZIZ:LX/1V8A;

    invoke-interface {p0}, LX/1Wzm;->getPlayer()LX/03mU;

    move-result-object v1

    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1Odt;->LJIILL:LX/1OOS;

    invoke-interface {v1, v0}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_3
    invoke-interface {p0}, LX/1Wzm;->getPlayer()LX/03mU;

    move-result-object v0

    iput-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    :cond_4
    invoke-interface {p0}, LX/1Wzm;->LJII()V

    iget-object v1, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/1Odt;->LJIILL:LX/1OOS;

    invoke-interface {v1, v0}, LX/03mU;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_5
    invoke-static {}, LX/1WzZ;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/03mU;->LIZIZ(Z)V

    :cond_6
    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/03mU;->setLoop(Z)V

    :cond_7
    iget-object v1, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v1, :cond_8

    new-instance v0, LX/0DLH;

    invoke-direct {v0, v6}, LX/0DLH;-><init>(Z)V

    invoke-interface {v1, v0}, LX/03mU;->LIZJ(LX/08F7;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/06Yo;->LJIILLIIL:Z

    if-ne v0, v6, :cond_10

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/1Odt;->LJIIIIZZ:Z

    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v6, v0, LX/06Yo;->LJIILLIIL:Z

    iput-boolean v6, v0, LX/06Yo;->LLJJI:Z

    iput-boolean v6, v0, LX/06Yo;->LLJJ:Z

    iput-boolean v6, v0, LX/06Yo;->LLJLILLLLZIIL:Z

    :cond_9
    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03nV;->LJI()I

    :cond_a
    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/1Odt;->LJII:J

    iget-object v0, v3, LX/1Odt;->LIZ:LX/03mU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/1Odt;->LJIIIZ:Z

    invoke-static {}, LX/03if;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03if;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/1Odt;->LJ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1Odt;->LIZLLL:LX/1Odw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/1X0A;->LIZ:LX/0BYR;

    :goto_4
    iget-object v10, v3, LX/1Odt;->LJFF:LX/1WzA;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_b
    iget-object v1, v3, LX/1Odt;->LIZJ:LX/1Ody;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0657;->LJIIIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0657;

    iget-object v1, v1, LX/1Ody;->LIZIZ:LX/1Odx;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0657;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0657;

    const-string v0, "bg_audio_play"

    invoke-virtual {v1, v0, v7, v7}, LX/0657;->LJII(Ljava/lang/Object;LX/065I;Landroid/os/Handler;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-boolean v0, v10, LX/1WzA;->LIZIZ:Z

    if-nez v0, :cond_16

    sget-object v0, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    iput-object v0, v10, LX/1WzA;->LIZJ:Landroid/content/Context;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v9, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v9, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v9, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v9, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, LX/03ah;->LIZ:Landroid/app/Application;

    sget-object v0, LX/0FKm;->LIZ:Landroid/media/AudioManager;

    if-nez v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, LX/0FKm;->LIZ:Landroid/media/AudioManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_11
    :try_start_2
    sget-object v2, LX/0FKm;->LIZ:Landroid/media/AudioManager;

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    const/4 v8, 0x4

    const/4 v0, 0x2

    const/4 v5, 0x3

    if-nez v1, :cond_14

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_14

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    if-eq v1, v5, :cond_12

    if-eq v1, v8, :cond_12

    const/16 v0, 0x16

    if-eq v1, v0, :cond_14

    const/4 v0, 0x7

    if-eq v1, v0, :cond_13

    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    iput-boolean v6, v10, LX/1WzA;->LIZLLL:Z

    goto :goto_8

    :cond_13
    iput-boolean v6, v10, LX/1WzA;->LJ:Z

    :cond_14
    :goto_8
    iget-object v1, v10, LX/1WzA;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_15

    iget-object v0, v10, LX/1WzA;->LJFF:LX/1Wz9;

    invoke-static {v1, v0, v9}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_15
    iput-boolean v6, v10, LX/1WzA;->LIZIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_16
    sget-object v2, LX/1WzZ;->LJII:LX/1Wzw;

    sget-object v0, LX/1WzZ;->LJI:LX/1Odt;

    iput-object v0, v2, LX/1Wzw;->LIZIZ:LX/1Wzs;

    :try_start_3
    sget-object v5, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0}, LX/1Wzk;->LIZ(LX/1Wzm;)Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;

    move-result-object v1

    const-string v0, "bg_play_info"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v0, 0x22

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3U8eG4yZOWwLZ3JzD5llRZ6dXV0sHJ+tf8W8saS3ElpXaI0LEZ2U7isL5uxMG/32d+9dxsTdOnjn9cfByOM06kOUARGMeWWa0m10kulZuN0IAw23Qdx4XuF+NisHeX67J7/HMRDnmMuMPDo+qrMfxzOuiqXhYVSHRT98pbraQ=="

    if-lt v1, v0, :cond_17

    if-eqz v5, :cond_18

    :try_start_4
    iget-object v2, v2, LX/1Wzw;->LIZLLL:LX/1Wzd;

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x201

    invoke-static {v5, v4, v2, v0, v1}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    goto :goto_9

    :cond_17
    if-eqz v5, :cond_18

    iget-object v1, v2, LX/1Wzw;->LIZLLL:LX/1Wzd;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v1, v6, v0}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_18
    :goto_9
    sget-object v0, LX/1WzZ;->LJFF:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LIZ()V

    sput-boolean v6, LX/1WzZ;->LIZJ:Z

    return-void
.end method

.method public static final LIZLLL(Z)V
    .locals 1

    sget-boolean v0, LX/1WzZ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1WzZ;->LIZIZ(Z)V

    sget-object p0, LX/1WzZ;->LJFF:LX/1V8A;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1V8A;->LJFF(I)V

    return-void
.end method

.method public static LJ()Z
    .locals 3

    sget-object v0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wzm;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wzm;->LJI()I

    move-result v1

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final LJFF(LX/1V89;)V
    .locals 1

    sget-object v0, LX/1WzZ;->LJFF:LX/1V8A;

    iget-object v0, v0, LX/1V8A;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJI(LX/1OIx;)V
    .locals 3

    sget-boolean v0, LX/1WzZ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    sget-object v0, LX/1WzZ;->LJI:LX/1Odt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WzZ;->LJII:LX/1Wzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, LX/1Wzk;->LIZ(LX/1Wzm;)Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;

    move-result-object p0

    sget-object v2, LX/1WzZ;->LIZIZ:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "action_update_data_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "bg_play_info"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
