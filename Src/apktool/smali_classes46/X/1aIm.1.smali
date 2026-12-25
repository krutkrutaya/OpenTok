.class public final LX/1aIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iuI;


# instance fields
.field public final LIZ:LX/1V6F;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Landroid/content/Context;

.field public LIZLLL:LX/1aIn;

.field public LJ:Z

.field public LJFF:LX/00LD;

.field public LJI:LX/00LI;

.field public LJII:LX/1V6H;

.field public LJIIIIZZ:LX/1aIf;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/1aIg;

.field public LJIILIIL:LX/1aGM;

.field public LJIILJJIL:LX/1aIh;

.field public LJIILL:Landroidx/lifecycle/Lifecycle;

.field public final LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJIIZILJ:LX/1aGL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1V6C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aIm;->LIZ:LX/1V6F;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePropsSaleStoreLauncher$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePropsSaleStoreLauncher$lifecycleObserver$1;-><init>(LX/1aIm;)V

    iput-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/1aGL;

    invoke-direct {v0, p0}, LX/1aGL;-><init>(LX/1aIm;)V

    iput-object v0, p0, LX/1aIm;->LJIIZILJ:LX/1aGL;

    return-void
.end method

.method public static LIZLLL(LX/1aIm;LX/1V6H;ZZI)LX/1aIf;
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1V6J;->HALF_SCREEN_WEBVIEW:LX/1V6J;

    :goto_0
    sget-object v0, LX/1V6J;->CCT:LX/1V6J;

    if-ne v3, v0, :cond_2

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    or-int/lit8 p0, v1, 0x2

    iget-object v0, p1, LX/1V6H;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "t_launch"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "lib_mode"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, LX/1V6J;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1aIf;

    invoke-direct {v0, v1, v3, p0}, LX/1aIf;-><init>(Ljava/lang/String;LX/1V6J;I)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1aIm;->LJIILL(LX/1V6H;)LX/1V6J;

    move-result-object v3

    goto :goto_0
.end method

.method public static LJI(LX/1aIf;LX/1V6H;)LX/1aIh;
    .locals 7

    new-instance v0, LX/1aIh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, LX/1aIf;->LIZIZ:LX/1V6J;

    iget v6, p0, LX/1aIf;->LIZJ:I

    iget-object p0, p1, LX/1V6H;->LJFF:Ljava/util/Map;

    invoke-direct/range {v0 .. v8}, LX/1aIh;-><init>(JJLX/1V6J;ILjava/util/Map;LX/1V6H;)V

    return-object v0
.end method

.method public static LJIILJJIL(LX/1aIh;JJ)V
    .locals 9

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1aIh;->LJIIIZ:Z

    sget-object v8, LX/0Spz;->LIZ:LX/0Spz;

    iget-object v3, p0, LX/1aIh;->LJ:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "native_container_init_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    cmp-long v0, p3, v6

    if-gez v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "native_load_duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget v0, p0, LX/1aIh;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lib_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, LX/1aIh;->LIZJ:LX/1V6J;

    invoke-virtual {v0}, LX/1V6J;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_gamepad_item_store_load"

    invoke-static {v0, v1}, LX/0Spz;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILL(LX/1V6H;)LX/1V6J;
    .locals 6

    iget-object v2, p0, LX/1V6H;->LJ:LX/1V6J;

    if-nez v2, :cond_0

    iget v2, p0, LX/1V6H;->LIZIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipPropsSalesContainerMapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipPropsSalesContainerMapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipPropsSalesContainerMapSetting;->getValue()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {}, LX/1V6J;->values()[LX/1V6J;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/1V6J;->getCode()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/1V6J;->CCT:LX/1V6J;

    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1V6H;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v1, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aIm;->LJIIZILJ:LX/1aGL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1aIm;->LJII:LX/1V6H;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1V6H;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, LX/1V6H;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1aIm;->LJIIIZ:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x2

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/1aIm;->LJIIIIZZ:LX/1aIf;

    if-nez v3, :cond_0

    invoke-static {p0, p2, v2, v2, v0}, LX/1aIm;->LIZLLL(LX/1aIm;LX/1V6H;ZZI)LX/1aIf;

    move-result-object v3

    :cond_0
    :goto_2
    iput-object v4, p0, LX/1aIm;->LJII:LX/1V6H;

    iput-object v4, p0, LX/1aIm;->LJIIIIZZ:LX/1aIf;

    iput-boolean v2, p0, LX/1aIm;->LJIIIZ:Z

    iput-boolean v2, p0, LX/1aIm;->LJIIJ:Z

    iget-object v1, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1aIh;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1aIh;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/1aIm;->LJFF(LX/1aIh;)V

    :cond_1
    :goto_3
    iget-object v1, v3, LX/1aIf;->LIZIZ:LX/1V6J;

    sget-object v0, LX/1V6J;->CCT:LX/1V6J;

    if-ne v1, v0, :cond_d

    goto :goto_4

    :cond_2
    invoke-virtual {p0, v1}, LX/1aIm;->LJIILIIL(LX/1aIh;)V

    goto :goto_3

    :cond_3
    iput-object v4, p0, LX/1aIm;->LJI:LX/00LI;

    invoke-static {p0, p2, v2, v2, v0}, LX/1aIm;->LIZLLL(LX/1aIm;LX/1V6H;ZZI)LX/1aIf;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {p1, v4}, LX/00LD;->LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, p2}, LX/1aIm;->LJI(LX/1aIf;LX/1V6H;)LX/1aIh;

    move-result-object v2

    iput-object v2, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    iget-object v1, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    iput-object v4, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_7
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    :goto_5
    iget-object v0, p0, LX/1aIm;->LJFF:LX/00LD;

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2, v3, v2}, LX/1aIm;->LJIIIZ(Landroid/content/Context;LX/1V6H;LX/1aIf;LX/1aIh;)V

    return-void

    :cond_a
    iput-object v1, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1aIm;->LIZJ:Landroid/content/Context;

    new-instance v4, LX/1aIg;

    invoke-direct {v4, p1, p2, v3, v2}, LX/1aIg;-><init>(Landroid/content/Context;LX/1V6H;LX/1aIf;LX/1aIh;)V

    iput-object v4, p0, LX/1aIm;->LJIIL:LX/1aIg;

    invoke-virtual {p0}, LX/1aIm;->LJ()V

    new-instance v3, LX/1aGM;

    invoke-direct {v3, p0, v4}, LX/1aGM;-><init>(LX/1aIm;LX/1aIg;)V

    iput-object v3, p0, LX/1aIm;->LJIILIIL:LX/1aGM;

    iget-object v2, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aIm;->LJII(Landroid/content/Context;)LX/1Edj;

    move-result-object v1

    sget-object v0, LX/1Edj;->LLJJIJIIJIL:LX/1Edj;

    if-ne v1, v0, :cond_c

    invoke-virtual {p0, v4}, LX/1aIm;->LJIIJ(LX/1aIg;)V

    :cond_c
    return-void

    :catch_0
    :cond_d
    invoke-virtual {p0, p1, p2}, LX/1aIm;->LJIIJJI(Landroid/content/Context;LX/1V6H;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/1V6H;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/1aIm;->LIZ(Landroid/content/Context;LX/1V6H;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/1V6H;)V
    .locals 5

    invoke-static {p2}, LX/1aIm;->LJIILL(LX/1V6H;)LX/1V6J;

    move-result-object v1

    sget-object v0, LX/1V6J;->CCT:LX/1V6J;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipPropsSalesPrewarmSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipPropsSalesPrewarmSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipPropsSalesPrewarmSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1aIm;->LJII:LX/1V6H;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1V6H;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, LX/1V6H;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aIm;->LJFF:LX/00LD;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1aIm;->LJ:Z

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1aIm;->LIZJ:Landroid/content/Context;

    iput-object v2, p0, LX/1aIm;->LJII:LX/1V6H;

    iput-object v2, p0, LX/1aIm;->LJIIIIZZ:LX/1aIf;

    iput-boolean v3, p0, LX/1aIm;->LJIIIZ:Z

    iput-boolean v3, p0, LX/1aIm;->LJIIJ:Z

    iput-boolean v3, p0, LX/1aIm;->LJIIJJI:Z

    iget-object v1, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aIm;->LJIIZILJ:LX/1aGL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1aIm;->LJI:LX/00LI;

    iput-object p2, p0, LX/1aIm;->LJII:LX/1V6H;

    const/4 v4, 0x1

    const/4 v1, 0x2

    invoke-static {p0, p2, v3, v4, v1}, LX/1aIm;->LIZLLL(LX/1aIm;LX/1V6H;ZZI)LX/1aIf;

    move-result-object v0

    iput-object v0, p0, LX/1aIm;->LJIIIIZZ:LX/1aIf;

    iput-boolean v4, p0, LX/1aIm;->LJIIJ:Z

    iput-boolean v4, p0, LX/1aIm;->LJIIJJI:Z

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aIm;->LJII(Landroid/content/Context;)LX/1Edj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/32 v2, 0x3a980

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v1, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aIm;->LJIIZILJ:LX/1aGL;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1aIm;->LJIIL()V

    iget-object v1, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aIm;->LJIIZILJ:LX/1aGL;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iput-object v2, p0, LX/1aIm;->LJII:LX/1V6H;

    iput-object v2, p0, LX/1aIm;->LJIIIIZZ:LX/1aIf;

    iput-boolean v3, p0, LX/1aIm;->LJIIIZ:Z

    iput-boolean v3, p0, LX/1aIm;->LJIIJ:Z

    iput-boolean v3, p0, LX/1aIm;->LJIIJJI:Z

    iget-object v1, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aIm;->LJIIZILJ:LX/1aGL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1aIm;->LJI:LX/00LI;

    iget-object v0, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1aIm;->LJIILLIIL()V

    :cond_7
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1aIm;->LJIILIIL:LX/1aGM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aIm;->LJIILIIL:LX/1aGM;

    return-void
.end method

.method public final LJFF(LX/1aIh;)V
    .locals 3

    iget-object v0, p0, LX/1aIm;->LJIIL:LX/1aIg;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1aIg;->LIZLLL:LX/1aIh;

    :goto_0
    if-ne v0, p1, :cond_0

    iput-object v2, p0, LX/1aIm;->LJIIL:LX/1aIg;

    invoke-virtual {p0}, LX/1aIm;->LJ()V

    :cond_0
    iget-object v0, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-ne v0, p1, :cond_2

    iput-object v2, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    iget-object v1, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    :cond_2
    iget-object v0, p1, LX/1aIh;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1V6A;->LIZ(Ljava/lang/String;)LX/1V6D;

    :cond_3
    iput-object v2, p1, LX/1aIh;->LJIIJJI:Ljava/lang/String;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJII(Landroid/content/Context;)LX/1Edj;
    .locals 3

    iget-object v0, p0, LX/1aIm;->LJFF:LX/00LD;

    if-eqz v0, :cond_0

    sget-object v0, LX/1Edj;->LL:LX/1Edj;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1aIm;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Edj;->LLJJIJI:LX/1Edj;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v2}, LX/00LD;->LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v0, LX/1aIn;

    invoke-direct {v0, p0}, LX/1aIn;-><init>(LX/1aIm;)V

    iput-object v0, p0, LX/1aIm;->LIZLLL:LX/1aIn;

    :try_start_1
    invoke-static {p1, v1, v0}, LX/00LD;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/00LH;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1aIm;->LJ:Z

    if-nez v0, :cond_2

    iput-object v2, p0, LX/1aIm;->LIZLLL:LX/1aIn;

    sget-object v0, LX/1Edj;->LLJJIJIIJIL:LX/1Edj;

    return-object v0

    :cond_2
    sget-object v0, LX/1Edj;->LLJJIJI:LX/1Edj;

    return-object v0

    :catch_1
    :cond_3
    sget-object v0, LX/1Edj;->LLJJIJIIJIL:LX/1Edj;

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;LX/1V6H;LX/1aIh;)V
    .locals 3

    iget-object v0, p0, LX/1aIm;->LJIIL:LX/1aIg;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1aIg;->LIZLLL:LX/1aIh;

    :goto_0
    if-ne v0, p3, :cond_0

    iput-object v2, p0, LX/1aIm;->LJIIL:LX/1aIg;

    :cond_0
    iget-object v0, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-ne v0, p3, :cond_1

    iput-object v2, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    :cond_1
    iget-object v1, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, LX/1aIm;->LJIILLIIL()V

    invoke-virtual {p0, p1, p2}, LX/1aIm;->LJIIJJI(Landroid/content/Context;LX/1V6H;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/1V6H;LX/1aIf;LX/1aIh;)V
    .locals 4

    iget-object v2, p0, LX/1aIm;->LJFF:LX/00LD;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, p2, p4}, LX/1aIm;->LJIIIIZZ(Landroid/content/Context;LX/1V6H;LX/1aIh;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/1aIm;->LJI:LX/00LI;

    if-nez v1, :cond_1

    new-instance v0, LX/1aIo;

    invoke-direct {v0, p0}, LX/1aIo;-><init>(LX/1aIm;)V

    invoke-virtual {v2, v0}, LX/00LD;->LIZJ(LX/00L8;)LX/00LI;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2, p4}, LX/1aIm;->LJIIIIZZ(Landroid/content/Context;LX/1V6H;LX/1aIh;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aIm;->LJI:LX/00LI;

    new-instance v0, LX/00LE;

    invoke-direct {v0, v1}, LX/00LE;-><init>(LX/00LI;)V

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v3

    iget-object v2, p3, LX/1aIf;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/00LF;->LIZ:Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/00LF;->LIZ(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v0, 0x1

    iput-boolean v0, p4, LX/1aIh;->LJII:Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p1, p2, p4}, LX/1aIm;->LJIIIIZZ(Landroid/content/Context;LX/1V6H;LX/1aIh;)V

    return-void
.end method

.method public final LJIIJ(LX/1aIg;)V
    .locals 7

    iget-object v0, p0, LX/1aIm;->LJIIL:LX/1aIg;

    const/4 v6, 0x1

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    iget-object v0, p1, LX/1aIg;->LIZLLL:LX/1aIh;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aIm;->LJIIL:LX/1aIg;

    invoke-virtual {p0}, LX/1aIm;->LJ()V

    :try_start_0
    new-instance v0, LX/00LE;

    invoke-direct {v0}, LX/00LE;-><init>()V

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v5

    iget-object v4, p1, LX/1aIg;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1aIg;->LIZJ:LX/1aIf;

    iget-object v3, v0, LX/1aIf;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1aIg;->LIZLLL:LX/1aIh;

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/00LF;->LIZ:Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/00LF;->LIZ(Landroid/content/Context;Landroid/net/Uri;)V

    iput-boolean v6, v2, LX/1aIh;->LJII:Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p1, LX/1aIg;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/1aIg;->LIZIZ:LX/1V6H;

    iget-object v0, p1, LX/1aIg;->LIZLLL:LX/1aIh;

    invoke-virtual {p0, v2, v1, v0}, LX/1aIm;->LJIIIIZZ(Landroid/content/Context;LX/1V6H;LX/1aIh;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;LX/1V6H;)V
    .locals 7

    iget-object v1, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, LX/1aIm;->LJIILLIIL()V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {p0, p2, v0, v2, v1}, LX/1aIm;->LIZLLL(LX/1aIm;LX/1V6H;ZZI)LX/1aIf;

    move-result-object v6

    invoke-static {v6, p2}, LX/1aIm;->LJI(LX/1aIf;LX/1V6H;)LX/1aIh;

    move-result-object v5

    iput-object v5, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    new-instance v4, LX/1V6D;

    new-instance v3, LX/1aIr;

    invoke-direct {v3, p0, v5}, LX/1aIr;-><init>(LX/1aIm;LX/1aIh;)V

    new-instance v2, LX/1aIp;

    invoke-direct {v2, p0, v5}, LX/1aIp;-><init>(LX/1aIm;LX/1aIh;)V

    new-instance v1, LX/1aIq;

    invoke-direct {v1, p0, v5}, LX/1aIq;-><init>(LX/1aIm;LX/1aIh;)V

    new-instance v0, LX/1aIs;

    invoke-direct {v0, p0, v5}, LX/1aIs;-><init>(LX/1aIm;LX/1aIh;)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/1V6D;-><init>(LX/1aIr;LX/1aIp;LX/1aIq;LX/1aIs;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1V6A;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v5, LX/1aIh;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/1aIm;->LIZ:LX/1V6F;

    iget-object v0, v6, LX/1aIf;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v0, v2}, LX/1V6F;->LIZ(Landroid/content/Context;LX/1V6H;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 7

    iget-object v2, p0, LX/1aIm;->LJFF:LX/00LD;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1aIm;->LJIIIIZZ:LX/1aIf;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/1aIm;->LJI:LX/00LI;

    if-nez v4, :cond_2

    new-instance v0, LX/1aIo;

    invoke-direct {v0, p0}, LX/1aIo;-><init>(LX/1aIm;)V

    invoke-virtual {v2, v0}, LX/00LD;->LIZJ(LX/00L8;)LX/00LI;

    move-result-object v4

    if-eqz v4, :cond_3

    iput-object v4, p0, LX/1aIm;->LJI:LX/00LI;

    :cond_2
    iget-object v0, v1, LX/1aIf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v6}, LX/00LI;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v4, LX/00LI;->LIZIZ:LX/00nf;

    iget-object v0, v4, LX/00LI;->LIZJ:LX/00ne;

    invoke-interface {v1, v0, v3, v2, v6}, LX/00nf;->LLLIIII(LX/00ne;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    iput-boolean v0, p0, LX/1aIm;->LJIIIZ:Z

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v6, p0, LX/1aIm;->LJI:LX/00LI;

    iput-boolean v5, p0, LX/1aIm;->LJIIIZ:Z

    return-void
.end method

.method public final LJIILIIL(LX/1aIh;)V
    .locals 12

    iget-object v0, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-ne v0, p1, :cond_5

    iget-boolean v0, p1, LX/1aIh;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/1aIh;->LJII:Z

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1aIh;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    :cond_0
    iput-boolean v5, p1, LX/1aIh;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p1, LX/1aIh;->LIZIZ:J

    sub-long/2addr v7, v0

    sget-object v6, LX/0Spz;->LIZ:LX/0Spz;

    iget-object v3, p1, LX/1aIh;->LJ:Ljava/util/Map;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    iget-wide v0, p1, LX/1aIh;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_ts"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "close_ts"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget v0, p1, LX/1aIh;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lib_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p1, LX/1aIh;->LIZJ:LX/1V6J;

    invoke-virtual {v0}, LX/1V6J;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-boolean v0, p1, LX/1aIh;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "native_load_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_gamepad_item_store_browse"

    invoke-static {v0, v1}, LX/0Spz;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_3

    iput-object v2, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    iget-object v1, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    :cond_3
    iget-object v0, p1, LX/1aIh;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1V6A;->LIZ(Ljava/lang/String;)LX/1V6D;

    :cond_4
    iput-object v2, p1, LX/1aIh;->LJIIJJI:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    invoke-virtual {p0}, LX/1aIm;->LJ()V

    iget-object v2, p0, LX/1aIm;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/1aIm;->LIZLLL:LX/1aIn;

    iget-boolean v0, p0, LX/1aIm;->LJ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1aIm;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aIm;->LIZLLL:LX/1aIn;

    iput-object v0, p0, LX/1aIm;->LJFF:LX/00LD;

    iput-object v0, p0, LX/1aIm;->LJI:LX/00LI;

    iput-object v0, p0, LX/1aIm;->LJIIL:LX/1aIg;

    iput-boolean v1, p0, LX/1aIm;->LJIIIZ:Z

    iput-boolean v1, p0, LX/1aIm;->LJIIJ:Z

    iput-boolean v1, p0, LX/1aIm;->LJIIJJI:Z

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1aIh;->LIZJ:LX/1V6J;

    sget-object v0, LX/1V6J;->HALF_SCREEN_WEBVIEW:LX/1V6J;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/1aIh;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1aIm;->LJII:LX/1V6H;

    iput-object v2, p0, LX/1aIm;->LJIIIIZZ:LX/1aIf;

    iput-boolean v3, p0, LX/1aIm;->LJIIIZ:Z

    iput-boolean v3, p0, LX/1aIm;->LJIIJ:Z

    iput-boolean v3, p0, LX/1aIm;->LJIIJJI:Z

    iget-object v1, p0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aIm;->LJIIZILJ:LX/1aGL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/1aIm;->LJI:LX/00LI;

    iget-object v0, p0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1aIm;->LJIILLIIL()V

    :cond_1
    invoke-virtual {p0}, LX/1aIm;->LJ()V

    iput-object v2, p0, LX/1aIm;->LJIIL:LX/1aIg;

    iget-object v1, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1aIm;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, LX/1aIm;->LJIILL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, LX/1aIm;->LJIILLIIL()V

    iput-object v2, p0, LX/1aIm;->LIZJ:Landroid/content/Context;

    return-void

    :cond_3
    invoke-virtual {p0, v4}, LX/1aIm;->LJFF(LX/1aIh;)V

    goto :goto_0
.end method
