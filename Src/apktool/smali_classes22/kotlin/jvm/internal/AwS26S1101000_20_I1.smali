.class public Lkotlin/jvm/internal/AwS26S1101000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/0kPn;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;ILjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S1101000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, LX/0kPi;

    iget-object v1, v6, LX/0kPi;->LLJJJ:LX/0kPj;

    iget v0, v1, LX/0kPj;->LIZ:I

    move-object/from16 v5, p0

    iget v4, v5, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->i2:I

    if-eq v0, v4, :cond_0

    new-instance v11, LX/0kPj;

    iget-wide v2, v1, LX/0kPj;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-direct {v11, v4, v0, v2, v3}, LX/0kPj;-><init>(IZJ)V

    :goto_0
    const/4 v7, 0x0

    iget-object v8, v5, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->s0:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v12, v5, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0kPn;

    const p1, 0x7ffcd

    move-object v9, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 p0, v7

    invoke-static/range {v6 .. v26}, LX/0kPi;->LIZ(LX/0kPi;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILX/0kPj;LX/0kPn;ILjava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;ILX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kPi;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v11, v1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S1101000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;->LLJL:Ljava/util/Map;

    iget v0, p0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "view_more"

    :goto_0
    const-string v0, "button_name"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "view_less"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S1101000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS26S1101000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS26S1101000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S1101000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
