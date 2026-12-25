.class public final LX/0jVY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jXd;


# instance fields
.field public final synthetic LIZ:LX/0jUR;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0jVX;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/0jWE;


# direct methods
.method public constructor <init>(LX/0jUR;Ljava/lang/String;LX/0jVX;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0jWE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUR;",
            "Ljava/lang/String;",
            "LX/0jVX;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0jWE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jVY;->LIZ:LX/0jUR;

    iput-object p2, p0, LX/0jVY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jVY;->LIZJ:LX/0jVX;

    iput-object p4, p0, LX/0jVY;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/0jVY;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jVY;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0jVY;->LJI:LX/0jWE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jVY;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0jUR;
    .locals 1

    iget-object v0, p0, LX/0jVY;->LIZ:LX/0jUR;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 51

    const-string v0, "post_pay_receive_exit"

    const/4 v1, 0x0

    const/16 v49, -0x4

    const v50, 0x3ffbf

    move-object/from16 v37, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    invoke-static/range {v0 .. v50}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    return-void
.end method

.method public final LIZLLL()Landroid/content/Context;
    .locals 4

    iget-object v1, p0, LX/0jVY;->LIZJ:LX/0jVX;

    sget-object v0, LX/0jVX;->COLLECT_INFO:LX/0jVX;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0jVY;->LIZLLL:Landroid/content/Context;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;

    if-nez v0, :cond_3

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04lL;->getTop()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jVY;->LIZLLL:Landroid/content/Context;

    :cond_1
    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jVY;->LIZLLL:Landroid/content/Context;

    return-object v0
.end method

.method public final LJ()V
    .locals 7

    iget-object v1, p0, LX/0jVY;->LIZLLL:Landroid/content/Context;

    iget-object v6, p0, LX/0jVY;->LIZ:LX/0jUR;

    iget-object v5, p0, LX/0jVY;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0jVY;->LJI:LX/0jWE;

    iget-object v3, p0, LX/0jVY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/02LM;

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/02LM;LX/0jUR;I)V

    invoke-interface {v4, v2, v5, v1, v3}, LX/0jWE;->LIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/internal/AwS422S0200000_20_I1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v3, p0, LX/0jVY;->LIZLLL:Landroid/content/Context;

    iget-object v4, p0, LX/0jVY;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0jVY;->LIZ:LX/0jUR;

    iget-object v2, p0, LX/0jVY;->LJI:LX/0jWE;

    iget-object v7, p0, LX/0jVY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0j4I;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/0j4I;-><init>(LX/0jUR;LX/03z4;)V

    new-instance v6, LX/0YzP;

    invoke-direct {v6, p1, v0}, LX/0YzP;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-interface/range {v2 .. v7}, LX/0jWE;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0j4I;LX/0YzP;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final finish()V
    .locals 1

    iget-object v0, p0, LX/0jVY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
