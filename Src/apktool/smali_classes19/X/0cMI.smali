.class public final LX/0cMI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kpx;


# direct methods
.method public constructor <init>(LX/0Kpx;)V
    .locals 1

    iput-object p1, p0, LX/0cMI;->LL:LX/0Kpx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/0KBX;

    iget-object v12, v0, LX/0KBX;->LIZLLL:Landroid/content/Context;

    iget-object v0, v0, LX/0KBX;->LIZIZ:Landroid/view/View;

    const v1, 0x7f04119b

    invoke-virtual {v12, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v3, 0x0

    move-object v11, v10

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f010375

    invoke-virtual {v10, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {}, LX/0EM1;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f0603be

    :goto_0
    invoke-virtual {v10, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const v1, 0x7f0a6629

    invoke-virtual {v10, v1}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v4, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    const/16 v2, 0x28

    const/4 v11, 0x0

    invoke-interface {v1, v2, v3, v3, v3}, LX/04K6;->LJJZZIII(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    invoke-interface {v1, v2, v11, v11, v11}, LX/04K6;->LJJZZIII(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v6, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x6

    const/4 v15, 0x0

    invoke-direct {v7, v12, v11, v1, v15}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0cMI;->LL:LX/0Kpx;

    const v1, 0x7f111373

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    invoke-interface {v1, v11, v11, v11}, LX/04K6;->LJIJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v1, 0x7f060085

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v1, 0x7f0a662a

    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/0EWW;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xf

    if-nez v5, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v9, 0x0

    :goto_1
    const/16 v5, 0x48

    int-to-float v1, v5

    cmpl-float v1, v9, v1

    if-lez v1, :cond_4

    const/16 v1, 0xa

    if-le v4, v1, :cond_4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v1

    if-le v1, v5, :cond_4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v8, LX/0Kpx;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    int-to-float v1, v4

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v8, LX/0Kpx;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    goto :goto_1

    :cond_1
    iget-object v1, v8, LX/0Kpx;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    int-to-float v1, v4

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v8, LX/0Kpx;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0EM1;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f0603bb

    goto/16 :goto_0

    :cond_3
    const v1, 0x7f0603ba

    goto/16 :goto_0

    :cond_4
    int-to-float v1, v4

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const v4, 0x7f0603f1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v5, v12}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0EWW;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v4

    invoke-interface {v4}, LX/03z3;->LJ()LX/04K6;

    move-result-object v5

    const/16 v4, 0x15

    invoke-interface {v5, v4, v11, v11, v11}, LX/04K6;->LJLI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v4, v10

    const/16 v16, 0x1d

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x10

    move-object v4, v4

    move v9, v15

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_6
    iget-object v1, v3, LX/0cMI;->LL:LX/0Kpx;

    iget-object v1, v1, LX/0Kpx;->LIZLLL:LX/0Kpu;

    if-eqz v1, :cond_7

    iget-object v11, v1, LX/0Kpu;->LIZJ:LX/0Kpn;

    :cond_7
    invoke-static {v0, v11}, LX/0L6Y;->LIZ(Landroid/view/View;LX/0Kpn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v4, v10

    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v5

    invoke-interface {v5}, LX/03z3;->LJ()LX/04K6;

    move-result-object v6

    const/16 v5, 0x18

    invoke-interface {v6, v5, v11, v11, v11}, LX/04K6;->LJLI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x1d

    move-object v4, v4

    move-object v5, v11

    move-object v7, v11

    move-object v8, v11

    move v9, v15

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_2
.end method
