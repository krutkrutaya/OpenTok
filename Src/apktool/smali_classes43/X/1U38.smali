.class public final LX/1U38;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/regex/Pattern;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Landroid/widget/EditText;

.field public final LJIJI:LX/1U32;

.field public final LJIJJ:LY/ARunnableS90S0100000_41_I1;

.field public final LJIJJLI:LY/ARunnableS90S0100000_41_I1;

.field public final LJIL:LX/1U3A;

.field public final LJJ:LX/1VVD;

.field public final LJJI:LX/04Ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/internal/AwS397S0200000_25_I1;Lkotlin/jvm/internal/AwS366S0200000_25_I1;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, p0, LX/1U38;->LIZ:Landroid/app/Activity;

    move-object/from16 v3, p2

    iput-object v3, p0, LX/1U38;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1U38;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1U38;->LIZLLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1U38;->LJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1U38;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string v0, "\\X"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/1U38;->LJI:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/1U38;->LJIIJJI:I

    iput-object v3, p0, LX/1U38;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/1U38;->LJIILIIL:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/1U38;->LJIILJJIL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1U38;->LJIIZILJ:Ljava/util/Set;

    new-instance v2, LX/0fOM;

    invoke-direct {v2, v4}, LX/0fOM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/0fOM;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1U3C;

    invoke-direct {v0, p0, v1}, LX/1U3C;-><init>(LX/1U38;Landroid/widget/EditText;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iput-object v1, p0, LX/1U38;->LJIJ:Landroid/widget/EditText;

    new-instance v5, LX/1U32;

    invoke-direct {v5, v4, v2}, LX/1U32;-><init>(Landroid/app/Activity;LX/0fOM;)V

    iput-object v5, p0, LX/1U38;->LJIJI:LX/1U32;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1U38;->LJIJJ:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1U38;->LJIJJLI:LY/ARunnableS90S0100000_41_I1;

    new-instance v0, LX/1U3A;

    invoke-direct {v0, p0}, LX/1U3A;-><init>(LX/1U38;)V

    iput-object v0, p0, LX/1U38;->LJIL:LX/1U3A;

    new-instance v1, LX/1VVD;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1VVD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1U38;->LJJ:LX/1VVD;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/1ZBa;->LJII:Z

    iget-object v0, v5, LX/1U32;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/0fCC;->LIZ(LX/12Vv;Landroid/view/View;)V

    iget-object v0, v5, LX/1U32;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v2, LX/1U39;

    invoke-direct {v2, p0}, LX/1U39;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1U3B;

    invoke-direct {v1, p0}, LX/1U3B;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1U34;

    invoke-direct {v0, v5, v1, v2, v4}, LX/1U34;-><init>(LX/1U32;LX/1U3B;LX/1U39;Landroid/app/Activity;)V

    iput-object v0, v3, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1U38;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/04Ai;

    invoke-direct {v4, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    iget-boolean v0, v5, LX/1U32;->LIZIZ:Z

    if-nez v0, :cond_7

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/1U32;->LIZIZ:Z

    iget-object v0, v5, LX/1U32;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    :goto_0
    iget-object v3, v5, LX/1U32;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_c

    iget-object v2, v5, LX/1U32;->LIZJ:Landroid/widget/LinearLayout;

    :goto_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v10, -0x1

    invoke-direct {v1, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a8a3e

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v0

    const/16 v8, 0x8

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a137d

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a00b2

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/16 v13, 0x14

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_11

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v7, v6, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v12, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_10

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v7, v2, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v1, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x7f0a014f

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-nez v14, :cond_8

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    const v0, 0x7f0a9f34

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v2, :cond_5

    const v0, 0x7f0603ef

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_5
    const v0, 0x7f0a6fe5

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/030Y;

    if-eqz v0, :cond_6

    check-cast v2, LX/030Y;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/030Y;->getConstraints()LX/0c0q;

    move-result-object v1

    new-instance v0, LX/0c0r;

    invoke-direct {v0, v1}, LX/0c0r;-><init>(LX/0c0q;)V

    invoke-virtual {v2, v0}, LX/030Y;->setConstraints(LX/0c0q;)V

    :cond_6
    iget-object v2, v5, LX/1U32;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v1, v5, LX/1U32;->LIZ:Landroid/app/Activity;

    const v0, 0x7f113105

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt4/q0;->LJIJJ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_7
    iput-object v4, p0, LX/1U38;->LJJI:LX/04Ai;

    return-void

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_9

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/Space;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const v0, 0x7f0a00cc

    invoke-virtual {v4, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_a
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-lez v2, :cond_4

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v6, :cond_4

    sub-int/2addr v2, v9

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v7, :cond_4

    invoke-static {v8, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_b
    move-object v2, v3

    goto/16 :goto_3

    :cond_c
    new-instance v2, Landroid/widget/ScrollView;

    iget-object v0, v5, LX/1U32;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, v5, LX/1U32;->LIZJ:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/CharSequence;)Z
    .locals 6

    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)I
    .locals 3

    iget-object v0, p0, LX/1U38;->LJI:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1U38;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U38;->LJIIJ:Z

    invoke-virtual {p0}, LX/1U38;->LIZJ()V

    iget-object v1, p0, LX/1U38;->LJJI:LX/04Ai;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1U38;->LIZ:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1U38;->LJIJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 8

    iget-boolean v0, p0, LX/1U38;->LJIIJ:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/1U38;->LJII:Z

    if-nez v0, :cond_a

    iget-object v3, p0, LX/1U38;->LJIJ:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqqqQyXibIdNQBMtbS4OCaxpNdOW8UBHqqQ5yn/moAut9sCNS9GKVxKWeXMhct/xUC69ze9Jpm4RazBg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, LX/1U38;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1U38;->LJIILL:Z

    iget-object v0, p0, LX/1U38;->LJIJI:LX/1U32;

    iget-object v0, v0, LX/1U32;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, LX/1U38;->LJFF(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v5, v0, :cond_9

    const/4 v7, 0x1

    :goto_0
    const/16 v0, 0xa

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xd

    invoke-static {v4, v0, v3}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1U38;->LJIILL:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1U38;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v4}, LX/1U38;->LIZ(Ljava/lang/CharSequence;)I

    move-result v1

    iget-object v0, p0, LX/1U38;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1U38;->LIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-lt v1, v0, :cond_8

    :cond_2
    iput-boolean v2, p0, LX/1U38;->LJII:Z

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, p0, LX/1U38;->LJIIL:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v6, p0, LX/1U38;->LJIJ:Landroid/widget/EditText;

    iget v1, p0, LX/1U38;->LJIILIIL:I

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    iget v1, p0, LX/1U38;->LJIILJJIL:I

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v6, v5, v0}, Landroid/widget/EditText;->setSelection(II)V

    iput-boolean v3, p0, LX/1U38;->LJII:Z

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1U38;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1U38;->LJIJI:LX/1U32;

    if-nez v7, :cond_4

    iget-boolean v0, p0, LX/1U38;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_6

    iget-object v0, v1, LX/1U32;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    iget-object v1, v1, LX/1U32;->LJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v3, p0, LX/1U38;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/1U38;->LJIILLIIL:Z

    iput-boolean v3, p0, LX/1U38;->LJIILL:Z

    iget-object v0, p0, LX/1U38;->LJIJI:LX/1U32;

    invoke-virtual {p0, v4}, LX/1U38;->LJI(Landroid/text/Editable;)Z

    move-result v1

    iget-object v0, v0, LX/1U32;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_3

    :cond_8
    iget-boolean v0, p0, LX/1U38;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/1U38;->LJII:Z

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v4, v5, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object v1, p0, LX/1U38;->LJIJ:Landroid/widget/EditText;

    iget v0, p0, LX/1U38;->LJIIJJI:I

    invoke-static {v0, v3, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v3, p0, LX/1U38;->LJII:Z

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final LJFF(Ljava/lang/CharSequence;)I
    .locals 4

    iget-object v0, p0, LX/1U38;->LJI:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_0

    return v1
.end method

.method public final LJI(Landroid/text/Editable;)Z
    .locals 2

    iget-boolean v0, p0, LX/1U38;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1U38;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1U38;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1U38;->LJFF(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/1U38;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1U38;->LJII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1U38;->LJIJ:Landroid/widget/EditText;

    iget-object v0, p0, LX/1U38;->LJIJJ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1U38;->LJIJ:Landroid/widget/EditText;

    iget-object v0, p0, LX/1U38;->LJIJJ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
