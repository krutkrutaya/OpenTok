.class public LY/ACListenerS354S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS354S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS354S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS354S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLLLLJLJLL:LX/1Rc0;

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLLLII:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLLLIIL:LX/030b;

    const/4 p0, 0x1

    invoke-virtual {p3, p2, p1, p0}, LX/1Rc0;->LJ(Landroid/view/ViewGroup;LX/030b;Z)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LY/ACListenerS354S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1Rbx;

    iget-object p1, p2, LX/1Rbx;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    const/4 p0, 0x1

    invoke-virtual {p2, p1, p0}, LX/1Rbx;->g6(Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;Z)Z

    move-result p4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result p0

    const-string p1, "onLayoutChange updateSuccess="

    const-string p3, "MultiContentVideoItemViewHolder"

    if-eqz p0, :cond_3

    invoke-static {p3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result p2

    sget-boolean p0, LX/097s;->LIZ:Z

    if-nez p0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x3

    invoke-static {p0, p3, p1, p2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p5, p0, LY/ACListenerS354S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p5, LX/1RXt;

    iget-object p2, p5, LX/1RXt;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p2, :cond_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p4, Landroid/graphics/Rect;

    const/16 p0, 0x62

    invoke-static {p0}, LX/1OCe;->LIZ(I)I

    move-result p3

    iget-object p0, p5, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_0
    const/4 p0, 0x1

    aget p1, p1, p0

    const/4 p0, 0x0

    invoke-direct {p4, p0, p3, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p4, p5, LX/1RXt;->LLLIL:Landroid/graphics/Rect;

    :cond_0
    return-void

    :cond_1
    iget-object p0, p5, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result p2

    goto :goto_0
.end method

.method public static final onLayoutChange$3(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS354S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pc3;

    invoke-virtual {v0}, LX/1Pc3;->LIZJ()V

    iget-object p0, p0, LY/ACListenerS354S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Pc3;

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Pc3;->LJIILL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS354S0100000_39_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS354S0100000_39_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS354S0100000_39_I1;->onLayoutChange$0(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS354S0100000_39_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS354S0100000_39_I1;->onLayoutChange$1(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS354S0100000_39_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS354S0100000_39_I1;->onLayoutChange$2(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS354S0100000_39_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS354S0100000_39_I1;->onLayoutChange$3(LY/ACListenerS354S0100000_39_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
