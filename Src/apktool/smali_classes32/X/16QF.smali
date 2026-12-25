.class public abstract LX/16QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/16QG;)V
    .locals 18

    sget-object v3, LX/16QK;->LIZ:LX/16QK;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/16QG;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v4

    iget-object v5, v2, LX/16QG;->LIZJ:Ljava/lang/String;

    iget-wide v6, v2, LX/16QG;->LIZIZ:J

    iget v8, v2, LX/16QG;->LIZLLL:I

    iget-object v0, v2, LX/16QG;->LJI:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v9

    :goto_0
    iget-object v0, v2, LX/16QG;->LIZ:LX/16Po;

    iget-object v10, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v11, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0SiQ;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v12

    if-eqz v12, :cond_2

    :goto_1
    iget-object v13, v2, LX/16QG;->LJFF:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v0, v2, LX/16QG;->LJI:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0iaI;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, ""

    :cond_1
    iget-object v15, v2, LX/16QG;->LIZ:LX/16Po;

    iget-boolean v14, v2, LX/16QG;->LJII:Z

    iget-object v1, v2, LX/16QG;->LJI:Ljava/lang/Throwable;

    iget-object v0, v2, LX/16QG;->LJIIIIZZ:Ljava/lang/String;

    const/16 p0, 0x800

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v18}, LX/16QK;->LJIILLIIL(LX/16QK;ZLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;LX/16QL;Ljava/lang/String;ZLX/16Po;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance v12, LX/16QL;

    invoke-direct {v12}, LX/16QL;-><init>()V

    goto :goto_1

    :cond_3
    const/16 v9, -0x3e7

    goto :goto_0
.end method

.method public static LIZIZ(LX/16QG;)V
    .locals 9

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, p0, LX/16QG;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v3

    iget-object v4, p0, LX/16QG;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/16QG;->LIZ:LX/16Po;

    iget-object v5, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SiQ;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v7

    if-eqz v7, :cond_0

    :goto_0
    iget-object p0, p0, LX/16QG;->LIZ:LX/16Po;

    iget-object v8, p0, LX/16Po;->LJFF:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/16QK;->LJIIZILJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16QL;Ljava/util/Map;LX/16Po;)V

    return-void

    :cond_0
    new-instance v7, LX/16QL;

    invoke-direct {v7}, LX/16QL;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/16QG;)V
    .locals 14

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, p1, LX/16QG;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v3

    iget-object v4, p1, LX/16QG;->LIZJ:Ljava/lang/String;

    iget-wide v5, p1, LX/16QG;->LIZIZ:J

    iget v7, p1, LX/16QG;->LIZLLL:I

    iget-object v0, p1, LX/16QG;->LIZ:LX/16Po;

    iget-object v8, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SiQ;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v10

    if-eqz v10, :cond_0

    :goto_0
    iget-object v0, p1, LX/16QG;->LIZ:LX/16Po;

    invoke-virtual {p0, v0, p1}, LX/16QF;->LIZLLL(LX/16Po;LX/16QG;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, p1, LX/16QG;->LIZ:LX/16Po;

    iget-object v12, v13, LX/16Po;->LJFF:Ljava/util/Map;

    invoke-virtual/range {v2 .. v13}, LX/16QK;->LJIJ(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;LX/16QL;Ljava/lang/String;Ljava/util/Map;LX/16Po;)V

    return-void

    :cond_0
    new-instance v10, LX/16QL;

    invoke-direct {v10}, LX/16QL;-><init>()V

    goto :goto_0
.end method

.method public LIZLLL(LX/16Po;LX/16QG;)Ljava/lang/String;
    .locals 1

    iget-object v0, p2, LX/16QG;->LJ:Ljava/lang/String;

    return-object v0
.end method
