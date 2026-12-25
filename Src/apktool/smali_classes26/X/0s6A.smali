.class public final LX/0s6A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Integer;

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/03CW;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLjava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0s6A;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s6A;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p2, p0, LX/0s6A;->LIZIZ:Z

    iput-object p3, p0, LX/0s6A;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0s6A;->LIZLLL:Z

    iput-object p5, p0, LX/0s6A;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0s6A;->LJFF:Z

    iput-object p7, p0, LX/0s6A;->LJI:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    iget-wide v3, p0, LX/0s6A;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {}, LX/0s6A;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0s6A;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0s6A;->LJII:J

    iget-boolean v0, p0, LX/0s6A;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0s6A;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v6, p0, LX/0s6A;->LIZIZ:Z

    iget-object v5, p0, LX/0s6A;->LIZJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0s6A;->LIZLLL:Z

    iget-object v3, p0, LX/0s6A;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0s6A;->LJI:Ljava/lang/Integer;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, LX/0s6C;->LIZLLL(Ljava/util/Map;)V

    invoke-static {}, LX/0Sef;->LJIILIIL()LX/0J9p;

    move-result-object v0

    sput-object v0, LX/0s6C;->LIZ:LX/0J9p;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0s6C;->LIZJ(Ljava/util/Map;LX/0J9p;)V

    invoke-static {v7, v2, v1}, LX/0s6C;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-static {v3, v2, v4}, LX/0s6C;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "is_default"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_shared_background_select"

    invoke-static {v0, v2}, LX/0s6C;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0s6A;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/04oH;->LIZ(Landroid/os/Looper;)LX/04oM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0s6A;->LJIIIZ:LX/03CW;

    :cond_3
    invoke-virtual {p0}, LX/0s6A;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-wide v3, p0, LX/0s6A;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0s6A;->LJIIIIZZ:J

    iget-boolean v0, p0, LX/0s6A;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0s6A;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v6, p0, LX/0s6A;->LIZIZ:Z

    iget-object v5, p0, LX/0s6A;->LIZJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0s6A;->LIZLLL:Z

    iget-object v3, p0, LX/0s6A;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0s6A;->LJI:Ljava/lang/Integer;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, LX/0s6C;->LIZLLL(Ljava/util/Map;)V

    invoke-static {}, LX/0Sef;->LJIILIIL()LX/0J9p;

    move-result-object v0

    sput-object v0, LX/0s6C;->LIZIZ:LX/0J9p;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0s6C;->LIZJ(Ljava/util/Map;LX/0J9p;)V

    invoke-static {v7, v2, v1}, LX/0s6C;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-static {v3, v2, v4}, LX/0s6C;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "is_default"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_shared_background_select_onstage"

    invoke-static {v0, v2}, LX/0s6C;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 11

    iget-wide v4, p0, LX/0s6A;->LJII:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v10, p0, LX/0s6A;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v9, p0, LX/0s6A;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0s6A;->LJII:J

    sub-long/2addr v4, v0

    long-to-int v8, v4

    iget-object v7, p0, LX/0s6A;->LIZJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0s6A;->LIZLLL:Z

    iget-object v5, p0, LX/0s6A;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0s6A;->LJI:Ljava/lang/Integer;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, LX/0s6C;->LIZLLL(Ljava/util/Map;)V

    sget-object v0, LX/0s6C;->LIZ:LX/0J9p;

    invoke-static {v4, v0}, LX/0s6C;->LIZJ(Ljava/util/Map;LX/0J9p;)V

    invoke-static {v10, v4, v1}, LX/0s6C;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-static {v5, v4, v6}, LX/0s6C;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "is_default"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "use_time"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_shared_background_use_time"

    invoke-static {v0, v4}, LX/0s6C;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v2, p0, LX/0s6A;->LJII:J

    iget-object v0, p0, LX/0s6A;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-virtual {p0}, LX/0s6A;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 11

    iget-wide v4, p0, LX/0s6A;->LJIIIIZZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v10, p0, LX/0s6A;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v9, p0, LX/0s6A;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0s6A;->LJIIIIZZ:J

    sub-long/2addr v4, v0

    long-to-int v8, v4

    iget-object v7, p0, LX/0s6A;->LIZJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0s6A;->LIZLLL:Z

    iget-object v5, p0, LX/0s6A;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0s6A;->LJI:Ljava/lang/Integer;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, LX/0s6C;->LIZLLL(Ljava/util/Map;)V

    sget-object v0, LX/0s6C;->LIZIZ:LX/0J9p;

    invoke-static {v4, v0}, LX/0s6C;->LIZJ(Ljava/util/Map;LX/0J9p;)V

    invoke-static {v10, v4, v1}, LX/0s6C;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-static {v5, v4, v6}, LX/0s6C;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "is_default"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "use_time"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_shared_background_use_time_onstage"

    invoke-static {v0, v4}, LX/0s6C;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v2, p0, LX/0s6A;->LJIIIIZZ:J

    :cond_0
    return-void
.end method
