.class public final LX/0m8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bzy;


# instance fields
.field public final LIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0m8S;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0m8b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0m8m;->LIZ:Ljava/util/LinkedList;

    return-void
.end method

.method public static LIZIZ(LX/0m8m;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0m8m;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gt v0, v5, :cond_0

    iget-object v0, p0, LX/0m8m;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/0m8S;

    const/16 p0, 0x20

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0m8S;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0m8m;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0m8m;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gt v0, v5, :cond_0

    iget-object v0, p0, LX/0m8m;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/0m8S;

    const/16 p0, 0x20

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0m8S;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    new-instance v7, LX/0m8P;

    invoke-direct {v7, p1}, LX/0m8P;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, LX/0m8m;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v9, 0x1

    const/4 v1, 0x0

    if-ltz v9, :cond_5

    check-cast v3, LX/0m8S;

    iput v6, v3, LX/0m8S;->LJ:I

    new-instance v2, LX/031L;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0, v5}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v3, LX/0m8S;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, v3, LX/0m8S;->LIZLLL:Z

    invoke-virtual {v2, v5}, LX/031L;->setButtonSize(I)V

    if-nez v1, :cond_1

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumWidth(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const/16 v10, 0x18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f060074

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v1, v3, LX/0m8S;->LJ:I

    if-ne v1, v6, :cond_4

    const/4 v0, -0x2

    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-direct {v1, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    if-ne v9, v0, :cond_2

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v8

    const/4 v0, 0x4

    if-eqz v8, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    :goto_2
    invoke-static {v2, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/0m8S;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lux6/AbS492S0200000_21_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v3, v0}, Lux6/AbS492S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v9, v11

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_6
    return-object v7
.end method
