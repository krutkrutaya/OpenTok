.class public final LX/1D6w;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D4S<",
        "TT;",
        "LX/1D6y;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/1D70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D70<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:I

.field public LJII:LX/0OEv;

.field public LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1D6v;II)V
    .locals 1

    const-string v0, "price_layout"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput-object p2, p0, LX/1D6w;->LJ:LX/1D70;

    iput p3, p0, LX/1D6w;->LJFF:I

    iput p4, p0, LX/1D6w;->LJI:I

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1D6y;)V
    .locals 10

    iget v7, p0, LX/1D6w;->LJFF:I

    iget-object v0, p1, LX/1D6y;->LJFF:Ljava/lang/Integer;

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v4, p1, LX/1D6y;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;->displayText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1D6w;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1D6w;->LJ:LX/1D70;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D70;->LIZJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iput-object v1, p0, LX/1D6w;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;->displayText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1D6w;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_3
    iget-object v5, p1, LX/1D6y;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_6

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v0, v1, :cond_4

    const/16 v0, 0x2e

    if-eq v0, v1, :cond_4

    const/16 v0, 0x27

    if-eq v0, v1, :cond_4

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1D6w;->LJII:LX/0OEv;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-le v1, v0, :cond_7

    iget v7, p0, LX/1D6w;->LJI:I

    :cond_7
    iget-boolean v4, p1, LX/1D6y;->LIZLLL:Z

    iget-object v1, p0, LX/1D6w;->LJII:LX/0OEv;

    if-nez v1, :cond_8

    iget-object v1, p0, LX/1D6w;->LJ:LX/1D70;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0, v4}, LX/1D70;->LIZIZ(Ljava/lang/Object;Z)LX/0OEv;

    move-result-object v1

    iput-object v1, p0, LX/1D6w;->LJII:LX/0OEv;

    :cond_8
    iget-object v0, p1, LX/1D6y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0OEv;->setCurrencyText(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/1D6y;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0OEv;->setPricePrefix(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1, v5}, LX/0OEv;->setPriceNumText(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0OEv;->setPriceSize(I)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    :goto_1
    iget-object v5, p1, LX/1D6y;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/1D6w;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_c

    iget-object v1, p0, LX/1D6w;->LJ:LX/1D70;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D70;->LIZ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iput-object v3, p0, LX/1D6w;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_c
    iget-boolean v0, p1, LX/1D6y;->LIZLLL:Z

    const-string v4, ""

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1D6y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x2

    if-eqz v7, :cond_12

    const/4 v4, 0x4

    if-eq v7, v6, :cond_11

    const/4 v0, 0x3

    if-eq v7, v5, :cond_10

    if-eq v7, v0, :cond_f

    if-ne v7, v4, :cond_e

    invoke-static {v6}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_e
    :goto_3
    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_f
    invoke-static {v4}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x51

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_10
    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x47

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_11
    invoke-static {v4}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x33

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_12
    const/4 v0, 0x5

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x1f

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1D6y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    iget-object v0, p0, LX/1D6w;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method
