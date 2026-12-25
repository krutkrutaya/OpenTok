.class public final LX/0hOH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0hOj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;)V
    .locals 1

    iput-object p1, p0, LX/0hOH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    iput-object p2, p0, LX/0hOH;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p2

    check-cast v5, LX/0hOj;

    instance-of v0, v5, LX/0hOq;

    const v10, 0x7f0a3ba1

    const v4, 0x7f0a1b97

    const/4 v1, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0hOH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLILLIL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLILLIL:Landroid/view/View;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v3, v2, LX/0hOH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJIL:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJIL:Landroid/view/View;

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v2, LX/0hOH;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LLIIL()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    instance-of v0, v5, LX/0hOV;

    if-eqz v0, :cond_25

    check-cast v5, LX/0hOV;

    iget-object v11, v5, LX/0hOV;->LIZIZ:LX/0hOR;

    const/4 v8, 0x3

    const/4 v7, 0x0

    if-eqz v11, :cond_9

    iget-object v6, v2, LX/0hOH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->HZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x7f0a7975

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_9

    sget-object v0, LX/0hNs;->LIZ:LX/0hNs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0hNs;->LIZLLL(LX/0hOR;)LX/0hOi;

    move-result-object v3

    instance-of v0, v3, LX/0hOT;

    const v11, 0x7bffff

    if-eqz v0, :cond_23

    check-cast v3, LX/0hOT;

    iget-object v0, v3, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-static {v0, v1, v1, v7, v11}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/Boolean;Ljava/lang/Boolean;II)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    move-result-object v12

    iget-object v11, v3, LX/0hOT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0hOT;->LIZJ:Ljava/lang/String;

    new-instance v3, LX/0hOT;

    invoke-direct {v3, v12, v11, v0}, LX/0hOT;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v3}, LX/0hOQ;->LJ(LX/0hOi;)LX/0hOR;

    move-result-object v11

    iput-object v11, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    instance-of v0, v3, LX/0hOR;

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    iput-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIILL:LX/0hOi;

    invoke-static {v6, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v13

    new-instance v12, LX/0hOU;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIILL:LX/0hOi;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->FZ()Z

    move-result v0

    invoke-direct {v12, v11, v3, v0}, LX/0hOU;-><init>(LX/0hOR;LX/0hOi;Z)V

    const-class v3, LX/0hOU;

    const-string v0, "source_default_key"

    invoke-static {v13, v12, v3, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIL:Landroid/view/LayoutInflater;

    if-nez v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_8
    invoke-virtual {v6, v0, v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->EZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->JZ(Landroid/view/View;)V

    new-instance v0, LX/0hQq;

    invoke-direct {v0, v6, v7}, LX/0hQq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;Z)V

    invoke-static {v6, v7, v1, v0, v8}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->IZ(Landroid/view/View;)V

    invoke-virtual {v11}, LX/0hOR;->LIZJ()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->BZ(I)V

    :cond_9
    iget-object v6, v2, LX/0hOH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    iget-object v5, v5, LX/0hOV;->LIZ:LX/0hU1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0hAo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    if-nez v20, :cond_a

    move-object/from16 v20, v21

    :cond_a
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIIILLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLL:[LX/02zm;

    const/4 v9, 0x1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    iget-object v12, v5, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/0hOR;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_c

    :cond_b
    move-object/from16 v13, v21

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0hOR;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    move-object/from16 v15, v21

    :cond_e
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0hOR;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_10

    :cond_f
    move-object/from16 v16, v21

    :cond_10
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0hOR;->LIZ:LX/0hPm;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0hPm;->getSkuFeatureName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    :cond_11
    move-object/from16 v17, v21

    :cond_12
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0hOR;->LIZ:LX/0hPm;

    if-eqz v0, :cond_13

    sget-object v11, LX/0hOJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v9, :cond_21

    const/4 v9, 0x2

    if-eq v0, v9, :cond_1b

    if-eq v0, v8, :cond_1a

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1a

    const/4 v5, 0x5

    if-eq v0, v5, :cond_1a

    :cond_13
    move-object v0, v1

    :cond_14
    :goto_3
    iget-object v5, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/0hOR;->LIZ:LX/0hPm;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0hPm;->getEtPreviousPageValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object/from16 v21, v5

    :cond_15
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->FZ()Z

    move-result v23

    new-instance v11, LX/0hVN;

    const-string v14, "secondary"

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x400

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v24}, LX/0hVN;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v3, v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;->Ka3(LX/0hVN;)V

    iget-object v3, v2, LX/0hOH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLILLIL:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLILLIL:Landroid/view/View;

    :cond_16
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, v2, LX/0hOH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJIL:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_17
    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJIL:Landroid/view/View;

    move-object v0, v1

    :cond_18
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v2, LX/0hOH;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LJJIJL()V

    goto/16 :goto_1

    :cond_19
    move-object v0, v1

    goto :goto_4

    :cond_1a
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0hOR;->LJIIIZ:Ljava/lang/Long;

    goto :goto_3

    :cond_1b
    iget-object v8, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0hOR;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_14

    :cond_1c
    iget-object v0, v5, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    if-eqz v8, :cond_1d

    iget-object v8, v8, LX/0hOR;->LJIILIIL:Ljava/lang/String;

    if-nez v8, :cond_1e

    :cond_1d
    move-object/from16 v8, v21

    :cond_1e
    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/api/sub/FormInfo;

    iget-object v0, v0, Lwebcast/api/sub/FormInfo;->schema:Ljava/lang/String;

    invoke-static {v8, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_5
    check-cast v5, Lwebcast/api/sub/FormInfo;

    if-eqz v5, :cond_13

    iget-wide v7, v5, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_20
    move-object v5, v1

    goto :goto_5

    :cond_21
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIIL:LX/0hOR;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0hOR;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_14

    :cond_22
    iget-object v0, v5, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_13

    iget-wide v7, v0, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_23
    instance-of v0, v3, LX/0hOP;

    if-eqz v0, :cond_24

    check-cast v3, LX/0hOP;

    iget-object v0, v3, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    invoke-static {v0, v1, v1, v7, v11}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/Boolean;Ljava/lang/Boolean;II)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hOP;->LIZIZ(LX/0hOP;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;)LX/0hOP;

    move-result-object v3

    goto/16 :goto_2

    :cond_24
    instance-of v0, v3, LX/0hOR;

    if-nez v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_25
    instance-of v0, v5, LX/0hOW;

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0hOH;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v3, :cond_26

    const v2, 0x7f040012

    const v0, 0x7f1148aa

    invoke-static {v1, v2, v0, v1}, LX/0hKI;->LIZIZ(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v0

    invoke-interface {v3, v0, v1, v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->Bd1(LX/0K9x;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;)V

    :cond_26
    new-instance v4, LX/0hP5;

    new-instance v3, LX/0hP7;

    check-cast v5, LX/0hOW;

    iget-object v0, v5, LX/0hOW;->LIZ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0H7a;->LJIIJJI(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0hOW;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v3, v0, v2, v1}, LX/0hP7;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v4, v3}, LX/0hP5;-><init>(LX/0hPL;)V

    invoke-static {v4}, LX/0hOw;->LIZ(LX/0hP5;)V

    goto/16 :goto_1
.end method
