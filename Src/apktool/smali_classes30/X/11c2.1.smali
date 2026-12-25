.class public final LX/11c2;
.super LX/11wr;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/11T8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/11KI;)V
    .locals 1

    invoke-direct {p0, p3, p2}, LX/11wr;-><init>(LX/11KI;Ljava/lang/String;)V

    iput-object p1, p0, LX/11c2;->LLJJIJIL:Landroid/content/Context;

    new-instance v0, LX/11T8;

    invoke-direct {v0}, LX/11T8;-><init>()V

    iput-object v0, p0, LX/11c2;->LLJL:LX/11T8;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0u76;LX/11KI;LX/0CTG;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, LX/11c2;->LLJJIJIL:Landroid/content/Context;

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v15, LX/11c2;->LLJL:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/11T8;->LIZ:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, LX/11c2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, p2

    invoke-interface {v3}, LX/11KI;->vY2()LX/11IX;

    move-result-object v2

    iget-object v2, v2, LX/11IX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v15, LX/11wr;->LL:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v15, LX/11wr;->LL:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x3f2

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11KI;I)V

    invoke-static {v15, v4}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v15, LX/11c2;->LLJJJJLIIL:J

    iget-object v7, v15, LX/11c2;->LLJL:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/11T8;->LIZIZ:Ljava/lang/Long;

    invoke-interface {v3}, LX/11KI;->go1()LX/11Ur;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v2, "update"

    invoke-interface {v4, v2, v0}, LX/11Ur;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    :cond_0
    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v2, -0x1

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v15, LX/11c2;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iput-object v6, v15, LX/11c2;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v15, LX/11c2;->LLJJJIL:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/052H;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v15, LX/11c2;->LLJJJJJIL:Ljava/lang/Boolean;

    :cond_2
    iput-object v3, v5, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3}, LX/11KI;->go1()LX/11Ur;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v15, LX/11wr;->LL:Ljava/lang/String;

    new-instance v6, LX/10zx;

    iget-object v7, v15, LX/11c2;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v15, LX/11c2;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v15, LX/11c2;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v15, LX/11c2;->LLJJJJLIIL:J

    iget-wide v13, v15, LX/11c2;->LLJJL:J

    invoke-direct/range {v6 .. v14}, LX/10zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V

    invoke-interface {v4, v2, v6}, LX/11Ur;->LJ(Ljava/lang/String;LX/10zx;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_1
    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    invoke-interface {v3}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const-class v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v2, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v4, LX/12tu;

    const/16 v2, 0x9

    invoke-direct {v4, v15, v2}, LX/12tu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v2, LX/11c3;

    invoke-direct {v2, v15, v3, v1}, LX/11c3;-><init>(LX/11c2;LX/11KI;Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getBusinessData()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/11c9;

    invoke-direct {v2, v4}, LX/11c9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v2, LX/12DX;

    invoke-direct {v2, v15}, LX/12DX;-><init>(LX/11wr;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v15, LX/11c2;->LLJJL:J

    iget-object v4, v15, LX/11c2;->LLJL:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/11T8;->LIZJ:Ljava/lang/Long;

    new-instance v2, LX/11c8;

    move-object/from16 v4, p3

    invoke-direct {v2, v4}, LX/11c8;-><init>(LX/0CTG;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v4, v15, LX/11c2;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04BQ;

    invoke-direct {v2, v4, v5}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v2}, LX/04BQ;->LIZJ()V

    invoke-interface {v3}, LX/11KI;->go1()LX/11Ur;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LX/10zx;

    iget-object v4, v15, LX/11c2;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v15, LX/11c2;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v15, LX/11c2;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/popup/spark/SparkPopupModel;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v15, LX/11c2;->LLJJJJLIIL:J

    iget-wide v10, v15, LX/11c2;->LLJJL:J

    invoke-direct/range {v3 .. v11}, LX/10zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V

    invoke-interface {v2, v0, v3}, LX/11Ur;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/10zx;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "localservices_slashsparkpopup_slashsparkpopup"

    return-object v0
.end method
