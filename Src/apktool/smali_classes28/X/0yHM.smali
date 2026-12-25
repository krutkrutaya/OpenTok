.class public final LX/0yHM;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;

.field public LLJJIJI:LX/0x2t;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/038J;

.field public final LLJJJJJIL:LX/038J;

.field public final LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v1, p0

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0x2t;->NOT_DOWNLOAD:LX/0x2t;

    iput-object v0, v1, LX/0yHM;->LLJJIJI:LX/0x2t;

    const-string v0, "creation"

    iput-object v0, v1, LX/0yHM;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "sticker_list_panel"

    iput-object v0, v1, LX/0yHM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    move/from16 v3, p2

    add-int/lit8 v0, v3, -0x1

    int-to-float v2, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0CE7;->LIZ(F)F

    move-result v0

    sub-float/2addr v7, v0

    int-to-float v0, v3

    div-float/2addr v7, v0

    float-to-double v5, v7

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v5, v2

    double-to-int v2, v5

    iput v2, v1, LX/0yHM;->LLJJJJLIIL:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v0, v2

    sub-float/2addr v7, v0

    invoke-static {v7, v3}, LX/0CE7;->LJII(FLandroid/content/Context;)I

    move-result v0

    add-int/lit8 v0, v0, -0x20

    add-int/lit8 v0, v0, -0x12

    add-int/lit8 v7, v0, 0x8

    add-int/lit8 v6, v7, 0x18

    new-instance v5, Lrvo/Aj0S475S0200000_26_I1;

    const/4 v3, 0x1

    const/16 v0, 0x2a

    move-object/from16 v8, p3

    invoke-direct {v5, v1, v8, v3, v0}, Lrvo/Aj0S475S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0yHN;

    invoke-direct {v0}, LX/0yHN;-><init>()V

    invoke-static {v4, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    const v0, 0x7f0a7e60

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x17

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const v0, 0x7f0a7e61

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, LX/0yHM;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v3

    const v0, 0x7f0a7e5e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/038J;

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x17

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iput-object v8, v1, LX/0yHM;->LLJJJJ:LX/038J;

    const v0, 0x7f0a7e5f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/038J;

    invoke-virtual {v10}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iput-object v10, v1, LX/0yHM;->LLJJJJJIL:LX/038J;

    return-void
.end method
