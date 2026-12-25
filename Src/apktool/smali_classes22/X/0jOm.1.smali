.class public final LX/0jOm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:LX/0jOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(JLX/02LM;Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-wide v1, LX/0jOm;->LIZ:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/functions/Function0;LX/0j47;Ljava/lang/String;LX/0j49;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v12, p3

    and-int/lit8 v0, p8, 0x8

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x630

    invoke-direct {v12, v3, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)V

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    sget-object v0, LX/0jOm;->LIZIZ:LX/0jOq;

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0jOq;->LIZ(LX/02LM;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-wide v10, LX/0jOm;->LIZ:J

    const-wide/16 v6, 0x1

    add-long/2addr v10, v6

    sput-wide v10, LX/0jOm;->LIZ:J

    move-object/from16 v16, p7

    if-nez v3, :cond_5

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v14

    :goto_1
    move-object/from16 v1, p2

    invoke-static {v10, v11, v2, v1}, LX/0jOm;->LIZ(JLX/02LM;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_0

    :cond_8
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    :try_start_0
    invoke-static {v2}, LX/0jLK;->LIZ(Landroid/content/Context;)LX/0jOq;

    move-result-object v19

    if-nez v19, :cond_9
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {}, LX/0jOm;->LJ()LX/0jOq;

    move-result-object v19

    if-nez v19, :cond_9

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    :cond_9
    :try_start_2
    sput-object v19, LX/0jOm;->LIZIZ:LX/0jOq;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_a
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    :goto_2
    :try_start_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings;->LIZ(Ljava/lang/String;)Z

    move-result p0

    new-instance v3, Lkotlin/jvm/internal/AwS133S1100000_20_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS133S1100000_20_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v8, LX/0j5E;

    const/4 v4, 0x4
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    move-object/from16 v15, p6

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/0j5E;-><init>(LX/05Kr;JLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/02LM;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lkotlin/jvm/internal/AwS33S0200100_20_I1;
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const/16 p8, 0x2

    move-object/from16 p4, v9

    move-wide/from16 p5, v10

    move-object/from16 p7, v16

    invoke-direct/range {p3 .. p8}, Lkotlin/jvm/internal/AwS33S0200100_20_I1;-><init>(LX/05Kr;JLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v20, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    invoke-interface/range {v19 .. v24}, LX/0jOq;->LJFF(LX/02LM;ZLkotlin/jvm/internal/AwS133S1100000_20_I1;LX/0j5E;Lkotlin/jvm/internal/AwS33S0200100_20_I1;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_a

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_5

    :catch_2
    move-exception v5

    goto :goto_7

    :catch_3
    move-exception v5

    goto :goto_4

    :catch_4
    move-exception v5

    goto :goto_6

    :catch_5
    move-exception v5

    const/4 v4, 0x4

    goto :goto_7

    :catch_6
    move-exception v5

    :goto_3
    const/4 v4, 0x4

    goto :goto_4

    :catch_7
    move-exception v5

    :goto_4
    const/4 v3, 0x0

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v5, v3, v4}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_8

    :catch_8
    move-exception v5

    :goto_5
    const/4 v4, 0x4

    goto :goto_6

    :catch_9
    move-exception v5

    :goto_6
    const/4 v3, 0x0

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v5, v3, v4}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_8

    :catch_a
    move-exception v5

    :goto_7
    sget-object v3, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v4}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_8
    sget-object v3, LX/0jOl;->LJIIIZ:Ljava/util/Map;

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jOn;

    if-eqz v5, :cond_b

    iget-wide v3, v5, LX/0jOn;->LJ:J

    add-long/2addr v3, v6

    iput-wide v3, v5, LX/0jOn;->LJ:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jOn;->LJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jOn;->LIZIZ:Z

    invoke-virtual {v5}, LX/0jOn;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0jOn;->LIZLLL:Z

    invoke-virtual {v5}, LX/0jOn;->LIZ()V

    :cond_b
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1138c7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_c
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ()V
    .locals 4

    sget-wide v2, LX/0jOm;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0jOm;->LIZ:J

    const/4 v3, 0x4

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/0jOm;->LIZIZ:LX/0jOq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jOq;->LJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :catch_1
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    return-void

    :catch_2
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public static LIZLLL(LX/02LM;Ljava/lang/String;Lkotlin/jvm/internal/AwS510S0100000_20_I1;)V
    .locals 4

    invoke-static {}, LX/0jHE;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object p1, v3

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x4

    :try_start_0
    invoke-static {}, LX/0jOm;->LJ()LX/0jOq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, LX/0jOq;->LIZJ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/internal/AwS510S0100000_20_I1;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v3, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :catch_1
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v3, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :catch_2
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v3, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public static LJ()LX/0jOq;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCashierDfConfigSettings$Config;->bizum:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0jOm;->LIZIZ:LX/0jOq;

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;->LJIIIIZZ()LX/0jOq;

    move-result-object v2

    :cond_1
    sput-object v2, LX/0jOm;->LIZIZ:LX/0jOq;

    :cond_2
    sget-object v0, LX/0jOm;->LIZIZ:LX/0jOq;

    return-object v0
.end method
