.class public final LX/12NR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12N1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/12NS;LX/12NO;Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS108S0400000_28_I1;)Lkotlin/jvm/internal/AwS518S0100000_28_I1;
    .locals 16

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, LX/12rH;

    invoke-direct {v4, v6}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v5, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip:[I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipMessageTextColor:I

    invoke-static {v0, v6, v5}, LX/04Ct;->LIZLLL(ILandroid/content/Context;[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    move-object/from16 v8, p4

    iget v1, v8, LX/12NS;->LIZIZ:I

    const/16 v0, 0x34

    move-object/from16 v2, p2

    invoke-static {v0, v9, v1, v2}, LX/12NN;->LIZ(IIILjava/lang/String;)Landroid/text/Layout;

    move-result-object v14

    move-object/from16 v10, p3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v12, v13

    :goto_2
    invoke-virtual {v14}, Landroid/text/Layout;->getWidth()I

    move-result v1

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-ge v11, v7, :cond_0

    const/4 v11, 0x1

    :cond_0
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v15, v8, LX/12NS;->LIZJ:I

    iget v9, v8, LX/12NS;->LIZLLL:I

    iget v1, v8, LX/12NS;->LJ:I

    iget v0, v8, LX/12NS;->LJFF:I

    invoke-virtual {v10, v15, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v8, LX/12NS;->LIZJ:I

    add-int/2addr v1, v11

    iget v0, v8, LX/12NS;->LJ:I

    add-int/2addr v1, v0

    const/4 v9, -0x2

    invoke-direct {v15, v1, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v15}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, LX/08X6;

    const/4 v0, 0x6

    invoke-direct {v15, v6, v13, v0}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v15, v1}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v14}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x2

    if-eqz v12, :cond_1

    new-instance v1, LX/08X6;

    invoke-direct {v1, v6, v13, v0}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v12}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v10, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    sget-object v1, LX/12NQ;->LIZ:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_3

    if-ne v0, v2, :cond_8

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_4
    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v7, v2, LX/0NWe;->LJIIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iget v0, v8, LX/12NS;->LIZ:I

    iput v0, v2, LX/0NWe;->LJIIIIZZ:I

    invoke-virtual {v4}, LX/0NWd;->LIZLLL()V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v7, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean v7, v0, LX/0NWe;->LJIJJLI:Z

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v7}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipMessageBgColor:I

    invoke-static {v0, v6, v5}, LX/04Ct;->LIZLLL(ILandroid/content/Context;[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0NWd;->LJI(I)V

    :cond_2
    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0}, LX/06FY;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x660

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03KJ;I)V

    return-object v1

    :cond_3
    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    const/16 v1, 0x3d

    iget v0, v8, LX/12NS;->LIZIZ:I

    invoke-static {v1, v9, v0, v10}, LX/12NN;->LIZ(IIILjava/lang/String;)Landroid/text/Layout;

    move-result-object v12

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
