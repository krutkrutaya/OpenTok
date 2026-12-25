.class public final LX/1U2s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public static LIZIZ(LX/1U1Q;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, p0, LX/1U1Q;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1U1Q;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/1U1Q;->LJI:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/1U1Q;->LJII:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1U1Q;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, p0, LX/1U1Q;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " --"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "VND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "-- \u20ab"

    return-object v0

    :sswitch_1
    const-string v0, "USD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "TWD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NT$--"

    return-object v0

    :sswitch_3
    const-string v0, "TRY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u20ba--"

    return-object v0

    :sswitch_4
    const-string v0, "THB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u0e3f--"

    return-object v0

    :sswitch_5
    const-string v0, "SGD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "S$--"

    return-object v0

    :sswitch_6
    const-string v0, "SAR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "-- SAR"

    return-object v0

    :sswitch_7
    const-string v0, "RUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "-- \u20bd"

    return-object v0

    :sswitch_8
    const-string v0, "KRW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u20a9--"

    return-object v0

    :sswitch_9
    const-string v0, "JPY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_a
    const-string v0, "INR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u20b9--"

    return-object v0

    :sswitch_b
    const-string v0, "IDR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Rp --"

    return-object v0

    :sswitch_c
    const-string v0, "HKD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HK$--"

    return-object v0

    :sswitch_d
    const-string v0, "GBP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u00a3--"

    return-object v0

    :sswitch_e
    const-string v0, "EUR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "-- \u20ac"

    return-object v0

    :sswitch_f
    const-string v0, "CNY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "CHF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CHF --"

    return-object v0

    :sswitch_11
    const-string v0, "CAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "C$--"

    return-object v0

    :sswitch_12
    const-string v0, "BRL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "R$ --"

    return-object v0

    :sswitch_13
    const-string v0, "AUD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A$--"

    return-object v0

    :sswitch_14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_2
    const-string v0, "\u00a5--"

    return-object v0

    :cond_3
    const-string v0, "$--"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xfe90 -> :sswitch_13
        0x101fc -> :sswitch_12
        0x103a6 -> :sswitch_11
        0x10481 -> :sswitch_10
        0x1054e -> :sswitch_f
        0x10da2 -> :sswitch_e
        0x112d5 -> :sswitch_d
        0x117a1 -> :sswitch_c
        0x11a97 -> :sswitch_b
        0x11bcd -> :sswitch_a
        0x11fd3 -> :sswitch_9
        0x123d0 -> :sswitch_8
        0x13e5f -> :sswitch_7
        0x13fc4 -> :sswitch_6
        0x14070 -> :sswitch_5
        0x1444e -> :sswitch_4
        0x1459b -> :sswitch_3
        0x14621 -> :sswitch_2
        0x14966 -> :sswitch_1
        0x14c8c -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/05AQ;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/05AQ;->LIZIZ(I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static LJIIL(LX/1U2s;ILkotlin/jvm/functions/Function0;ZZI)Landroid/view/View;
    .locals 12

    and-int/lit8 v0, p5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    invoke-virtual {p0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    const/4 v9, 0x4

    invoke-virtual {p0, v9}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v9}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x34

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz p3, :cond_6

    const v1, 0x7f0103d1

    :goto_0
    const/16 v0, 0x18

    const v8, 0x7f0603f7

    invoke-virtual {p0, v1, v0, v8}, LX/1U2s;->LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2c

    invoke-virtual {p0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p3, :cond_5

    const v0, 0x7f110c38

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p2, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_4

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz p3, :cond_3

    const/16 v1, 0x21

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v8, v0}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    const/16 v1, 0x11

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, -0x2

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_2

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v11, 0x7f010b77

    const/16 v1, 0xb

    const v0, 0x7f0600b2

    invoke-virtual {p0, v11, v1, v0}, LX/1U2s;->LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a90e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {p0, v0, v8, v1}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0, v9}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_7

    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_3
    const/16 v1, 0x66

    goto/16 :goto_3

    :cond_4
    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_5
    const v0, 0x7f110c3b

    goto/16 :goto_1

    :cond_6
    const v1, 0x7f010d23

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public static LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public static LJIILL(LX/1U2A;)Ljava/text/NumberFormat;
    .locals 3

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v2

    iget-object v0, p0, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v2}, Ljava/text/NumberFormat;->getCurrency()Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    if-gez v1, :cond_0

    iget-object v0, p0, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-object v2

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public static final LJIIZILJ(LX/1U2s;LX/10K0;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/10K0;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f116d42

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function0;)LX/031L;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/031L;"
        }
    .end annotation

    new-instance v2, LX/031L;

    iget-object v4, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v2, v4, v3, v0, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v2, v1}, LX/031L;->setButtonVariant(I)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/031L;->setBackgroundRadius(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p2, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x34

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-static {v0}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final LIZJ(LX/1U1Q;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, LX/1U1Q;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f11a8ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/108m;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(I)Landroid/widget/LinearLayout;
    .locals 6

    invoke-virtual {p0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v5

    const v1, 0x7f0603f3

    const/16 v0, 0xe

    invoke-virtual {p0, v1, v0}, LX/1U2s;->LJIJI(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x2

    invoke-static {v0}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v5, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method

.method public final LJI(I)I
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()Landroid/widget/LinearLayout;
    .locals 2

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    return-object v1
.end method

.method public final LJIIIIZZ(I)I
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 9

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v3, p3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, p2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v3
.end method

.method public final LJIIJJI(IILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, p1, p2}, LX/1U2s;->LJIJJLI(II)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v9, -0x2

    invoke-static {v9}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v8

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v7, 0x1

    invoke-virtual {p3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0103e4

    const/16 v6, 0x10

    const v0, 0x7f0603fa

    invoke-virtual {p0, v1, v6, v0}, LX/1U2s;->LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p0, v6}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p4, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-object v5
.end method

.method public final LJIILJJIL(LX/1U2A;Z)Ljava/lang/String;
    .locals 2

    const v1, 0x7f11a8c6

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/1U2s;->LJIILL(LX/1U2A;)Ljava/text/NumberFormat;

    move-result-object v1

    iget-object v0, p1, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final LJIILLIIL(LX/10K0;I)Landroid/widget/ImageView;
    .locals 3

    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0603ac

    invoke-virtual {p0, v0, p2}, LX/1U2s;->LJIJI(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p1, LX/10K0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/10K0;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-object v2
.end method

.method public final LJIJ(LX/1U1o;)Landroid/view/View;
    .locals 23

    const/4 v0, 0x6

    move-object/from16 v9, p0

    invoke-virtual {v9, v0}, LX/1U2s;->LJFF(I)Landroid/widget/LinearLayout;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object/from16 v11, p1

    iget-object v12, v11, LX/1U1o;->LIZJ:Ljava/util/List;

    invoke-static {v12}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10K0;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_1

    const/16 v17, 0x1

    :goto_0
    iget-object v0, v11, LX/1U1o;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10K0;

    iget-object v0, v0, LX/10K0;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_2

    :cond_3
    if-eqz v17, :cond_6

    iget-object v6, v11, LX/1U1o;->LJII:LX/1U2A;

    :cond_4
    :goto_3
    if-eqz v17, :cond_9

    iget-object v10, v11, LX/1U1o;->LJII:LX/1U2A;

    if-eqz v10, :cond_23

    iget-object v0, v11, LX/1U1o;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v0, v11, LX/1U1o;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10K0;

    iget-object v1, v11, LX/10K0;->LJI:LX/1U2A;

    if-eqz v1, :cond_23

    iget-object v13, v1, LX/1U2A;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-ltz v0, :cond_23

    iget-object v0, v11, LX/10K0;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v11, v1, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_8

    iget-object v6, v7, LX/10K0;->LJFF:LX/1U2A;

    if-nez v6, :cond_4

    iget-object v0, v7, LX/10K0;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v6, v7, LX/10K0;->LJ:LX/1U2A;

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_a

    iget-object v11, v7, LX/10K0;->LJI:LX/1U2A;

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v10, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_23

    new-instance v11, LX/1U2A;

    iget-object v0, v10, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-direct {v11, v5, v0}, LX/1U2A;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v9}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10K0;

    if-eqz v1, :cond_c

    if-eqz v17, :cond_22

    const/4 v0, 0x1

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10K0;

    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v0, v9, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v9, v13, v0}, LX/1U2s;->LJIILLIIL(LX/10K0;I)Landroid/widget/ImageView;

    move-result-object v13

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v13, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x1a000000

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x4289bd71    # 68.87f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const v0, 0x800033

    invoke-direct {v4, v15, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v0, 0x412bd70a    # 10.74f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x40f4cccd    # 7.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v4, v0}, LX/00fM;->cc(Landroid/widget/FrameLayout;F)V

    new-instance v13, LX/0EAq;

    invoke-direct {v13}, LX/0EAq;-><init>()V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v13, LX/0EAq;->LIZ:F

    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v13, LX/0EAq;->LIZIZ:F

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v13, LX/0EAq;->LIZJ:F

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v13, LX/0EAq;->LIZLLL:F

    const/high16 v0, 0x1f000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xa

    invoke-virtual {v9, v1, v0}, LX/1U2s;->LJIILLIIL(LX/10K0;I)Landroid/widget/ImageView;

    move-result-object v13

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0xa000000

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    const v0, 0x7f0603d3

    invoke-virtual {v9, v0}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x42916666    # 72.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const v0, 0x800033

    invoke-direct {v1, v14, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v0, 0x40a6147b    # 5.19f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x58

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v9}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10K0;

    const/4 v13, 0x2

    if-nez v4, :cond_20

    iget-object v1, v9, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f116d42

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_d
    :goto_7
    const/4 v4, 0x0

    const/16 v1, 0x34

    const v16, 0x7f0603f7

    move/from16 v0, v16

    invoke-virtual {v9, v1, v0, v14}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v1}, LX/1U2s;->LJ(Lcom/bytedance/tux/input/TuxTextView;)V

    const/4 v0, -0x2

    invoke-static {v0}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v17, :cond_1c

    const/4 v15, -0x2

    const/4 v4, 0x0

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0x7fffffff

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v22}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v9, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1000c3

    invoke-virtual {v1, v0, v14}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{count}"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "{count} items"

    invoke-static {v3, v0, v2}, LX/10dO;->LIZJ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_e
    :goto_8
    if-eqz v3, :cond_1b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v2, 0x0

    :goto_9
    const/16 v1, 0x47

    const v0, 0x7f0603fa

    if-nez v2, :cond_f

    invoke-virtual {v9, v1, v0, v3}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v2}, LX/1U2s;->LJ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v15}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v9}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v0, 0x30

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-nez v6, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, LX/1U2s;->LJIILJJIL(LX/1U2A;Z)Ljava/lang/String;

    move-result-object v2

    :goto_a
    const/4 v13, 0x0

    const/16 v1, 0xc

    move/from16 v0, v16

    invoke-virtual {v9, v1, v0, v2}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v12, 0x10

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v11, :cond_15

    if-eqz v6, :cond_14

    iget-object v1, v11, LX/1U2A;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v11, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    iget-object v0, v6, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_10

    const/4 v11, 0x0

    :cond_10
    if-eqz v11, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v9, v11, v0}, LX/1U2s;->LJIILJJIL(LX/1U2A;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x47

    const v0, 0x7f0603fa

    invoke-virtual {v9, v1, v0, v2}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-static {v2}, LX/1U2s;->LJ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setPaintFlags(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_c
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setBaselineAlignedChildIndex(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_13

    iget-object v2, v7, LX/10K0;->LIZJ:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_d
    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u00d7"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/16 v1, 0x49

    move/from16 v0, v16

    invoke-virtual {v9, v1, v0, v2}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x3c5b8bac    # 0.0134f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-static {v2}, LX/1U2s;->LJ(Lcom/bytedance/tux/input/TuxTextView;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v6}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_e
    invoke-static {v4}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v6}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_f
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v8

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v6, 0x4

    const/4 v4, -0x2

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v6, -0x2

    goto/16 :goto_c

    :cond_16
    :try_start_0
    new-instance v15, Ljava/text/FieldPosition;

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-static {v6}, LX/1U2s;->LJIILL(LX/1U2A;)Ljava/text/NumberFormat;

    move-result-object v2

    iget-object v1, v6, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1, v0, v15}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Ljava/text/FieldPosition;->getBeginIndex()I

    move-result v0

    const/16 v13, 0x21

    const/high16 v14, 0x3f000000    # 0.5f

    if-lez v0, :cond_17

    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v12, v14}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v15}, Ljava/text/FieldPosition;->getBeginIndex()I

    move-result v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move v1, v1

    move v0, v0

    invoke-virtual {v2, v12, v0, v1, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_17
    :try_start_2
    invoke-virtual {v15}, Ljava/text/FieldPosition;->getEndIndex()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v15}, Ljava/text/FieldPosition;->getEndIndex()I

    move-result v1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v1, v0, :cond_18

    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v12, v14}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v15}, Ljava/text/FieldPosition;->getEndIndex()I

    move-result v1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v12, v1, v0, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_18
    :try_start_4
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    invoke-virtual {v9, v6, v0}, LX/1U2s;->LJIILJJIL(LX/1U2A;Z)Ljava/lang/String;

    move-result-object v2

    :cond_19
    check-cast v2, Ljava/lang/CharSequence;

    goto/16 :goto_a

    :cond_1a
    const/4 v4, -0x2

    goto/16 :goto_f

    :cond_1b
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_1c
    const/4 v15, -0x2

    const/4 v4, 0x0

    if-eqz v7, :cond_1e

    iget-object v3, v7, LX/10K0;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    if-nez v3, :cond_e

    :cond_1e
    if-eqz v7, :cond_1f

    iget-object v3, v7, LX/10K0;->LIZ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_20
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    invoke-static {v9, v4}, LX/1U2s;->LJIIZILJ(LX/1U2s;LX/10K0;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_7

    :cond_21
    iget-object v1, v9, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f11217d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v13, v13, [Lkotlin/Pair;

    invoke-static {v9, v4}, LX/1U2s;->LJIIZILJ(LX/1U2s;LX/10K0;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{first_product}"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v13, v0

    const/4 v15, 0x1

    invoke-static {v12, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10K0;

    invoke-static {v9, v0}, LX/1U2s;->LJIIZILJ(LX/1U2s;LX/10K0;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{second_product}"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v15

    const-string v0, "{first_product}, {second_product}"

    invoke-static {v14, v0, v13}, LX/10dO;->LIZJ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    const/4 v4, 0x2

    sub-int/2addr v15, v4

    if-lez v15, :cond_d

    iget-object v1, v9, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f11217e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-array v4, v4, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{products}"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{remaining_count}"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "{products}, & {remaining_count} more"

    invoke-static {v13, v0, v4}, LX/10dO;->LIZJ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object v14

    goto/16 :goto_7

    :cond_22
    const/16 v0, 0xc

    invoke-virtual {v9, v1, v0}, LX/1U2s;->LJIILLIIL(LX/10K0;I)Landroid/widget/ImageView;

    move-result-object v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    const v0, 0x7f0603bd

    invoke-virtual {v9, v0}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_5
.end method

.method public final LJIJI(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p1}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method

.method public final LJIJJ()Landroid/widget/LinearLayout;
    .locals 2

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v1
.end method

.method public final LJIJJLI(II)Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-virtual {p0, p2, v0, v1}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x3c5b8bac    # 0.0134f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-object v2
.end method

.method public final LJIL()Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/view/View;

    iget-object v0, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    const v0, 0x7f0603bd

    invoke-virtual {p0, v0, v1}, LX/1U2s;->LJIJI(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public final LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/1U2s;->LIZ:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0, p2}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    return-object v4
.end method
