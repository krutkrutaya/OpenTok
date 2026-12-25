.class public final LX/1DWc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/09RM;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/view/ViewStub;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09RM;Landroid/content/Context;Landroid/view/ViewStub;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1DWc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DWc;->LLJJIJI:LX/09RM;

    iput-object p3, p0, LX/1DWc;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1DWc;->LLJJIJIL:Landroid/view/ViewStub;

    iput p5, p0, LX/1DWc;->LLJJJ:I

    iput-object p6, p0, LX/1DWc;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/1DWc;->LLJJJJ:Landroid/view/View;

    iput-object p8, p0, LX/1DWc;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/1DWc;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v10, v2, LX/1DWc;->LL:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v0, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    iget-object v0, v0, LX/09RM;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0BRB;->LJII(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget v8, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    :goto_0
    iget-object v0, v2, LX/1DWc;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v7, 0x1

    if-nez v0, :cond_1

    const-string v0, "context null"

    invoke-static {v7, v8, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    iget-object v1, v2, LX/1DWc;->LLJJIJIL:Landroid/view/ViewStub;

    iget-object v0, v5, LX/09RM;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x7f0d221b

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    iput-object v4, v5, LX/09RM;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v4, :cond_c

    const v1, 0x7f0a8b1b

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_2
    iput-object v1, v5, LX/09RM;->LIZJ:Landroid/view/ViewStub;

    iget-object v4, v5, LX/09RM;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_b

    const v1, 0x7f0a8b1a

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    iput-object v1, v5, LX/09RM;->LIZLLL:Landroid/view/ViewStub;

    iget-object v4, v5, LX/09RM;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_a

    const v1, 0x7f0a8b1c

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    iput-object v1, v5, LX/09RM;->LJ:Landroid/view/ViewStub;

    iget-object v4, v5, LX/09RM;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_9

    const v1, 0x7f0a8b1e

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_5
    iput-object v1, v5, LX/09RM;->LJFF:Landroid/view/ViewStub;

    iget-object v1, v5, LX/09RM;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a8b1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :cond_2
    iput-object v0, v5, LX/09RM;->LJI:Landroid/view/ViewStub;

    :cond_3
    iget-object v0, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    const/4 v0, 0x4

    const/16 v6, 0x64

    const/4 v5, 0x2

    if-eq v8, v6, :cond_8

    packed-switch v8, :pswitch_data_0

    const/4 v4, 0x0

    :goto_6
    iget-object v1, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    if-eq v4, v7, :cond_7

    if-eq v4, v5, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v0, :cond_4

    iget-object v9, v1, LX/09RM;->LIZJ:Landroid/view/ViewStub;

    :goto_7
    if-nez v9, :cond_d

    const-string v0, "innerStub null"

    invoke-static {v5, v8, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v9, v1, LX/09RM;->LJI:Landroid/view/ViewStub;

    goto :goto_7

    :cond_5
    iget-object v9, v1, LX/09RM;->LJFF:Landroid/view/ViewStub;

    goto :goto_7

    :cond_6
    iget-object v9, v1, LX/09RM;->LJ:Landroid/view/ViewStub;

    goto :goto_7

    :cond_7
    iget-object v9, v1, LX/09RM;->LIZLLL:Landroid/view/ViewStub;

    goto :goto_7

    :pswitch_0
    const/4 v4, 0x1

    goto :goto_6

    :pswitch_1
    const/4 v4, 0x2

    goto :goto_6

    :pswitch_2
    const/4 v4, 0x3

    goto :goto_6

    :cond_8
    const/4 v4, 0x4

    goto :goto_6

    :cond_9
    move-object v1, v0

    goto :goto_5

    :cond_a
    move-object v1, v0

    goto :goto_4

    :cond_b
    move-object v1, v0

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_2

    :cond_d
    iget v0, v1, LX/09RM;->LJIIIIZZ:I

    if-eq v0, v4, :cond_e

    iget-object v0, v1, LX/09RM;->LJIIIZ:LX/1DWb;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1DWb;->LIZJ()V

    :cond_e
    iget-object v0, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    iget-object v0, v0, LX/09RM;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    iget-object v3, v0, LX/09RM;->LJII:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    iget-object v0, v0, LX/09RM;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0BRB;->LJII(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    if-eq v0, v7, :cond_13

    if-eq v0, v5, :cond_13

    if-eq v0, v6, :cond_12

    packed-switch v0, :pswitch_data_1

    :cond_10
    new-instance v8, LX/1DWH;

    invoke-direct {v8}, LX/1DWH;-><init>()V

    :goto_8
    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v8, LX/1DWb;

    iget-object v0, v2, LX/1DWc;->LLJJIJI:LX/09RM;

    iput-object v8, v0, LX/09RM;->LJIIIZ:LX/1DWb;

    iput v4, v0, LX/09RM;->LJIIIIZZ:I

    iget-object v11, v2, LX/1DWc;->LLJJIJIIJIL:Landroid/content/Context;

    iget v12, v2, LX/1DWc;->LLJJJ:I

    iget-object v13, v2, LX/1DWc;->LLJJJIL:Landroid/view/View;

    iget-object v14, v2, LX/1DWc;->LLJJJJ:Landroid/view/View;

    iget-object v15, v2, LX/1DWc;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, v2, LX/1DWc;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v0, LX/09RM;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v17}, LX/1DWb;->LIZLLL(Landroid/view/ViewStub;Ljava/lang/String;Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v8, LX/1DWm;

    invoke-direct {v8}, LX/1DWm;-><init>()V

    goto :goto_8

    :pswitch_4
    new-instance v8, LX/1DWi;

    invoke-direct {v8}, LX/1DWi;-><init>()V

    goto :goto_8

    :pswitch_5
    new-instance v8, LX/1DWg;

    invoke-direct {v8}, LX/1DWg;-><init>()V

    goto :goto_8

    :cond_12
    new-instance v8, LX/1DXM;

    invoke-direct {v8}, LX/1DXM;-><init>()V

    goto :goto_8

    :cond_13
    new-instance v8, LX/1DWH;

    invoke-direct {v8}, LX/1DWH;-><init>()V

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
