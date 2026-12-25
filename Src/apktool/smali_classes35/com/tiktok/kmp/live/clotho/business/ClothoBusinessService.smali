.class public Lcom/tiktok/kmp/live/clotho/business/ClothoBusinessService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/live/clotho/business/IClothoBusinessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1CAe;->LIZ()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {}, LX/1CAe;->LIZ()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopRootPage()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1CAZ;

    invoke-direct {v1, v0}, LX/1CAZ;-><init>(LX/04Oa;)V

    const-string v2, "tryStartMatch"

    sget-object v3, LX/0t9d;->Light:LX/0t9d;

    new-instance v4, LY/AObjectS120S0000000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, LY/AObjectS120S0000000_33_I1;-><init>(I)V

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/1CAY;->LIZ(LX/1CAa;Ljava/lang/String;LX/0t9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/1CIv;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0tXo;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/0tXo;-><init>(I)V

    const/4 v8, 0x1

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, LX/096a;->LIZLLL:LX/096c;

    invoke-virtual {v0, v1}, LX/096a;->LJ(Ljava/lang/String;)LX/0K1q;

    move-result-object v5

    instance-of v0, v5, LX/0K1r;

    if-eqz v0, :cond_3

    check-cast v5, LX/0K1r;

    if-eqz v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "hide_on_touch_outside"

    invoke-static {v0, v5}, LX/0tWf;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "show_go_live"

    invoke-static {v0, v5}, LX/0tWf;->LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    new-instance v2, LX/0tXo;

    invoke-direct {v2, v1, v0}, LX/0tXo;-><init>(ZZ)V

    goto :goto_2

    :cond_1
    iget-boolean v0, v2, LX/0tXo;->LIZIZ:Z

    goto :goto_1

    :cond_2
    iget-boolean v1, v2, LX/0tXo;->LIZ:Z

    goto :goto_0

    :catchall_0
    move-exception v6

    sget-object v5, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse panel config failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-string v14, "startMatch"

    const-string v0, "live_partyverse_27"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, LX/1C8y;->LIVE_PARTYVERSE_27:LX/1C8y;

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    new-instance v7, LX/1C9F;

    sget-object v9, LX/1CB1;->RANDOM_CHAT:LX/1CB1;

    new-instance v11, LX/1C9Z;

    sget-object v5, LX/1C9Y;->USER:LX/1C9Y;

    invoke-direct {v11, v5, v0, v1}, LX/1C9Z;-><init>(LX/1C9Y;J)V

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    iget-boolean v0, v2, LX/0tXo;->LIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_hide_on_touch_outside"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    iget-boolean v0, v2, LX/0tXo;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_show_go_live"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-wide/16 v12, 0x0

    move-object v1, v7

    invoke-direct/range {v7 .. v15}, LX/1C9F;-><init>(ILX/1CB1;LX/1C8y;LX/1C9Z;JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1CAE;->LIZ()LX/1CA5;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-boolean v0, v2, LX/0tXo;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/1CA5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/1CA5;->LJFF:LX/1CAA;

    iget-object v0, v0, LX/1CAA;->LIZIZ:LX/1CAI;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-object v0, v0, LX/1CA6;->LJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    iget-object v0, v0, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v0, :cond_5

    iget-object v5, v6, LX/1CA5;->LIZIZ:LX/1C9F;

    iget-object v0, v5, LX/1C9F;->LIZIZ:LX/1CB1;

    if-ne v0, v9, :cond_5

    iget-object v0, v5, LX/1C9F;->LIZJ:LX/1C8y;

    if-ne v0, v10, :cond_5

    iget-object v0, v6, LX/1CA5;->LIZ:LX/1CAD;

    instance-of v0, v0, LX/1CAi;

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/1CA5;->LIZ:LX/1CAD;

    instance-of v0, v1, LX/1CAi;

    if-eqz v0, :cond_6

    check-cast v1, LX/1CAi;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1CAi;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1CAi;->LJII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_5
    invoke-static {v1, v4, v3, v8}, LX/1CAE;->LIZIZ(LX/1C9F;LX/1CIv;ZZ)LX/1CA6;

    :cond_6
    return-void
.end method


# virtual methods
.method public final Io1(Landroidx/fragment/app/Fragment;Ljava/lang/String;JJLjava/lang/Boolean;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1CA6;
    .locals 15

    invoke-static {}, LX/1CAe;->LIZ()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0m3g;

    invoke-direct {v1, v0}, LX/0m3g;-><init>(Ljava/lang/ref/WeakReference;)V

    move-object/from16 v11, p11

    move-wide/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v5, p5

    move/from16 v14, p14

    move-wide/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v13, p13

    move-object/from16 v7, p7

    move-object/from16 v12, p12

    invoke-static/range {v1 .. v14}, LX/1CAY;->LIZJ(LX/1CAa;Ljava/lang/String;JJLjava/lang/Boolean;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1CA6;

    move-result-object v0

    return-object v0
.end method

.method public final f61(Landroidx/fragment/app/Fragment;JJLjava/lang/String;)LX/1CA6;
    .locals 15

    const-string v13, "guest_end_page"

    invoke-static {}, LX/1CAe;->LIZ()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0m3g;

    invoke-direct {v1, v0}, LX/0m3g;-><init>(Ljava/lang/ref/WeakReference;)V

    const-string v2, "startRandomChatMatchInEngPage"

    sget-object v3, LX/0t9d;->Light:LX/0t9d;

    new-instance v4, LY/AObjectS120S0000000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, LY/AObjectS120S0000000_33_I1;-><init>(I)V

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/1CAY;->LIZ(LX/1CAa;Ljava/lang/String;LX/0t9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/1CIv;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    cmp-long v2, p4, v6

    if-lez v2, :cond_1

    const-string v3, "anchor_id"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v6, p6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-lez v2, :cond_2

    const-string v2, "link_session_id"

    invoke-virtual {v5, v2, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    new-instance v6, LX/1C9F;

    sget-object v8, LX/1CB1;->RANDOM_CHAT:LX/1CB1;

    sget-object v9, LX/1C8y;->GUEST_END_PAGE:LX/1C8y;

    new-instance v10, LX/1C9Z;

    sget-object v2, LX/1C9Y;->USER:LX/1C9Y;

    invoke-direct {v10, v2, v0, v1}, LX/1C9Z;-><init>(LX/1C9Y;J)V

    move-wide/from16 v11, p2

    invoke-direct/range {v6 .. v14}, LX/1C9F;-><init>(ILX/1CB1;LX/1C8y;LX/1C9Z;JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v4, v3, v7}, LX/1CAE;->LIZIZ(LX/1C9F;LX/1CIv;ZZ)LX/1CA6;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final fF0(LX/0rbd;)V
    .locals 4

    sget-object v3, LX/1XV0;->LIZIZ:LX/1XV7;

    iget-object v2, v3, LX/1XV7;->LIZIZ:LX/1XV8;

    new-instance v1, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1XV8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final wA2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "live_partyverse_27"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1C8y;->LIVE_PARTYVERSE_27:LX/1C8y;

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_clotho_match_panel_opt"

    invoke-static {v0}, LX/0tNo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/tiktok/kmp/live/clotho/business/ClothoBusinessService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS8S2100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS8S2100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method
