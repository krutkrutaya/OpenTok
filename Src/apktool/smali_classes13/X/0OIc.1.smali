.class public final LX/0OIc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OIc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OIc;

    invoke-direct {v0}, LX/0OIc;-><init>()V

    sput-object v0, LX/0OIc;->LIZ:LX/0OIc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;ZLX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;-><init>()V

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "no ak, please confirm"

    invoke-static {p0, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_4

    invoke-static {}, LX/0OId;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableAll:Z

    if-nez v0, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    invoke-static {}, LX/0OId;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableOtherScene:Z

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "use_forest"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "access_key"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/0F2q;

    new-instance v0, LX/0OJ2;

    invoke-direct {v0, p2}, LX/0OJ2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_6
    if-eqz p10, :cond_7

    iget-object v0, p10, LX/1DNz;->LIZ:LX/0C5v;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_7
    if-eqz p4, :cond_8

    invoke-interface {p4}, LX/0MxD;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "initialData"

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/1DNx;

    invoke-direct {v0, p0, p3, p4}, LX/1DNx;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/0MxD;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;->LJL(LX/04k4;)V

    if-eqz p4, :cond_9

    invoke-interface {p4}, LX/0MxD;->LJ()LX/04k4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;->LJL(LX/04k4;)V

    :cond_9
    if-eqz p6, :cond_a

    invoke-virtual {v2, p6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    :cond_a
    if-nez p9, :cond_b

    new-instance v0, LX/1DO6;

    invoke-direct {v0}, LX/1DO6;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    :cond_b
    if-eqz p8, :cond_c

    const-class v0, LX/1DOQ;

    invoke-virtual {v2, v0, p8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_c
    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, p3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz p7, :cond_d

    invoke-virtual {v2, p7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZ(Ltn4/h0;)V

    :cond_d
    return-object v2

    :sswitch_0
    const-string v0, "feed_fyp_carousel_tag"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_1
    const-string v0, "feed_follow_up_ace_survey"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_2
    const-string v0, "landing_page_1p"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OId;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enable1pLandingPage:Z

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "promote"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OId;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enablePromote:Z

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "profile_business_page"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OId;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableBA:Z

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "feed_fyp_super_like"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0OId;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableAdFormat:Z

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x45aca1e2 -> :sswitch_5
        -0x2e620c68 -> :sswitch_4
        -0x126e3040 -> :sswitch_3
        0x8daa3e7 -> :sswitch_2
        0x567792ad -> :sswitch_1
        0x570e8bbe -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL(LX/0OIc;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;LX/1CXg;ZI)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;
    .locals 18

    move/from16 v1, p12

    move/from16 v16, p11

    move-object/from16 v3, p10

    move-object/from16 v15, p9

    and-int/lit16 v0, v1, 0x100

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v15, v6

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    invoke-static/range {v7 .. v17}, LX/0OIc;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;ZLX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v2

    if-eqz v11, :cond_3

    invoke-interface {v11, v2, v7, v8, v10}, LX/0MxD;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)LX/0C5r;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0C5r;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v6

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIIJ(DLjava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    new-instance v0, LX/1CXf;

    invoke-direct {v0, v3}, LX/1CXf;-><init>(LX/1CXg;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    :cond_9
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v7, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-object v2
.end method

.method public static LJ(LX/03GF;Landroid/os/Bundle;LX/0MxD;)V
    .locals 6

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvg;

    if-nez v3, :cond_0

    new-instance v3, LX/0Bvg;

    invoke-direct {v3}, LX/0Bvg;-><init>()V

    :cond_0
    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04GI;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iput-object v0, v3, LX/0Bvg;->LIZIZ:LX/0BIR;

    const-class v1, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v3, v0, v4}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0OLd;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OLd;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0BIb;

    invoke-virtual {v3, v0, v1}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    const-class v2, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    move-object v1, v4

    check-cast v1, Landroid/webkit/WebView;

    new-instance v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v0, v1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v3, v2, v0}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, p1}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/0OKD;

    invoke-direct {v2, p0, v4, v3, v5}, LX/0OKD;-><init>(LX/03GF;Landroid/view/View;LX/0Bvg;LX/04GI;)V

    const-class v0, LX/0FUv;

    invoke-virtual {v3, v0, v2}, LX/0Bvg;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0FUv;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-interface {p2, v3}, LX/0MxD;->LIZJ(LX/0Bvg;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/0MxD;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ6;
    .locals 14

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object v3, p1

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v13}, LX/0OIc;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;ZLX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v2

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;->LJL(LX/04k4;)V

    new-instance v1, LX/0OJ6;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v12}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0OJ6;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V

    return-object v1
.end method
