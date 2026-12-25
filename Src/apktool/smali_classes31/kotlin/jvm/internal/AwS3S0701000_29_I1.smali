.class public Lkotlin/jvm/internal/AwS3S0701000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i7:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;LX/13nq;LX/0CTG;LX/03KJ;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;ILX/05Kr;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l5:Ljava/lang/Object;

    iput p7, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->i7:I

    iput-object p8, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/14Yi;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;LX/13nq;LX/0CTG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14Yi;",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;",
            "LX/13nq;",
            "LX/0CTG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l6:Ljava/lang/Object;

    iput p8, v1, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->i7:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0701000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14Yi;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/13nq;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/0CTG;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->i7:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-virtual/range {v1 .. v9}, LX/14Yi;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;LX/13nq;LX/0CTG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0701000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJJIL:LX/14Yi;

    move-object/from16 v7, p0

    iget-object v9, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v10, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    iget-object v11, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/13nq;

    iget-object v12, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l3:Ljava/lang/Object;

    check-cast v12, LX/0CTG;

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/16 v0, 0x2a

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    new-instance v14, LX/13ni;

    iget-object v6, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l5:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    iget-object v4, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/13nq;

    iget v3, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->i7:I

    iget-object v2, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0CTG;

    iget-object v0, v7, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v14

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v23}, LX/13ni;-><init>(Landroid/app/Activity;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;LX/13nq;ILX/03KJ;LX/0CTG;LX/05Kr;)V

    const/high16 v16, 0x180000

    invoke-virtual/range {v8 .. v16}, LX/14Yi;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;LX/13nq;LX/0CTG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0701000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0701000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0701000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0701000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
