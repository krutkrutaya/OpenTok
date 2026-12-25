.class public final LX/1Kri;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038c<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/0TFO;",
        "LX/1EoJ;",
        "Ljava/lang/String;",
        "LX/1Kp3;",
        "LX/0TEm;",
        "Ljava/lang/String;",
        "LX/0TEn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kri;->LL:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/1Kri;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1Kri;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Kri;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Kri;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1Kri;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Kri;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;LX/0TEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Krr;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0TFO;",
            "LX/1EoJ;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1KpH;",
            ">;",
            "LX/1Kp3;",
            "LX/0TEm;",
            "LX/0TEn;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/1Krr;"
        }
    .end annotation

    move-object/from16 v19, p13

    new-instance v4, LX/1Krr;

    move-object/from16 v3, p7

    iget-wide v0, v3, LX/0TEn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v15, LX/0s4W;

    move-object/from16 v0, p11

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    invoke-direct {v15, v2, v1, v0}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget v0, v3, LX/0TEn;->LIZ:I

    const/16 v18, 0x0

    move-object/from16 v7, p1

    if-nez v19, :cond_0

    invoke-virtual {v7}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v19

    :cond_0
    const/16 v20, 0x2000

    move-object/from16 v6, p14

    move-object/from16 v17, p12

    move-object/from16 v14, p8

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v5, p0

    move-object/from16 v8, p2

    move/from16 v16, v0

    invoke-direct/range {v4 .. v20}, LX/1Krr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;LX/0QY0;Ljava/lang/String;I)V

    return-object v4
.end method


# virtual methods
.method public final ei(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v15, p9

    move-object/from16 v2, p8

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, LX/0TFO;

    check-cast v6, LX/1EoJ;

    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/1Kp3;

    check-cast v3, LX/0TEm;

    check-cast v2, Ljava/lang/String;

    check-cast v15, LX/0TEn;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_1

    iget-wide v0, v15, LX/0TEn;->LIZIZ:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-gtz v12, :cond_1

    iget-object v0, v10, LX/1Kri;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpH;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Krp;->SAVE_FAIL:LX/1Krp;

    invoke-interface {v1, v15, v0, v11}, LX/1KpH;->LIZLLL(LX/0TEn;LX/1Krp;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v10, LX/1Kri;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpH;

    if-eqz v0, :cond_2

    invoke-interface {v0, v15, v9}, LX/1KpH;->LJI(LX/0TEn;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v10, LX/1Kri;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11982b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11982a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980f

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Tkv;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v10, LX/1Kri;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-object v13, v10, LX/1Kri;->LL:Ljava/lang/ref/WeakReference;

    iget-object v12, v10, LX/1Kri;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v10, LX/1Kri;->LLJJJ:Ljava/lang/Long;

    iget-object v1, v10, LX/1Kri;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v10, LX/1Kri;->LLJJJJ:Ljava/lang/String;

    const-string v30, ""

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    invoke-static/range {v16 .. v30}, LX/1Kri;->LIZ(Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;LX/0TEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Krr;

    move-result-object v0

    invoke-static {v0}, LX/1Krt;->LIZLLL(LX/1Krr;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v11

    goto :goto_4

    :cond_6
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980e

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v13, v10, LX/1Kri;->LL:Ljava/lang/ref/WeakReference;

    iget-object v12, v10, LX/1Kri;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v10, LX/1Kri;->LLJJJ:Ljava/lang/Long;

    iget-object v0, v10, LX/1Kri;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v10, LX/1Kri;->LLJJJJ:Ljava/lang/String;

    const-string v30, ""

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-static/range {v16 .. v30}, LX/1Kri;->LIZ(Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;LX/0TEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Krr;

    move-result-object v0

    invoke-static {v0, v11}, LX/1Krt;->LJIIJJI(LX/1Krr;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    new-instance v13, Lkotlin/jvm/internal/AwS0S7710000_36_I1;

    iget-object v14, v10, LX/1Kri;->LL:Ljava/lang/ref/WeakReference;

    iget-boolean v12, v10, LX/1Kri;->LLJJIJIIJIL:Z

    iget-object v11, v10, LX/1Kri;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v10, LX/1Kri;->LLJJJ:Ljava/lang/Long;

    iget-object v0, v10, LX/1Kri;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v10, LX/1Kri;->LLJJJJ:Ljava/lang/String;

    const/16 v29, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move/from16 v16, v12

    invoke-direct/range {v13 .. v29}, Lkotlin/jvm/internal/AwS0S7710000_36_I1;-><init>(Ljava/lang/ref/WeakReference;LX/0TEn;ZLjava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;LX/1Kp3;LX/0TEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v13}, LX/1Kqb;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
