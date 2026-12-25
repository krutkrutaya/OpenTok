.class public final LX/15aO;
.super LX/15Ul;
.source "SourceFile"


# instance fields
.field public final LLLF:LX/0353;

.field public final LLLFF:LX/030i;

.field public LLLFFI:Landroid/text/Spannable;

.field public LLLFZ:Landroid/text/Spannable;

.field public LLLI:Landroid/text/Spannable;

.field public LLLII:Landroid/text/Spannable;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/15aS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, LX/15Ul;-><init>(Landroid/view/View;)V

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3204

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15aO;->LLLF:LX/0353;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/15aO;->LLLFF:LX/030i;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D6(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    if-nez v1, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/15aO;->LLLF:LX/0353;

    invoke-static {v0, v1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public final E6()V
    .locals 7

    iget-object v2, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    iget-boolean v1, v2, LX/15SV;->LIZJ:Z

    :goto_0
    instance-of v0, v2, LX/15aJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    check-cast v2, LX/15aJ;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    :goto_1
    if-eqz v1, :cond_e

    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15aO;->LLLF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    instance-of v0, v1, LX/15aJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/15aJ;

    if-eqz v1, :cond_d

    iget v1, v1, LX/15aJ;->LJJII:I

    :goto_2
    if-eqz v5, :cond_0

    iget-object v6, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    sget-object v0, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/15aQ;->LJII(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    sget-object v0, LX/15XF;->LANDSCAPE:LX/15XF;

    invoke-static {v0}, LX/15aQ;->LJ(LX/15XF;)V

    iget-object v0, p0, LX/15aO;->LLLF:LX/0353;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/15aO;->LLLIIIIL:LX/15aS;

    if-nez v3, :cond_1

    new-instance v3, LX/15aS;

    invoke-direct {v3, v0}, LX/15aS;-><init>(LX/0353;)V

    iput-object v3, p0, LX/15aO;->LLLIIIIL:LX/15aS;

    :cond_1
    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animationConfig:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelInsertAnimationConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelInsertAnimationConfig;->maxPlayTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15aO;Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;I)V

    invoke-virtual {v3, v6, v2, v1}, LX/15aS;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_4
    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/15aO;->LLLFZ:Landroid/text/Spannable;

    if-nez v2, :cond_4

    iget-object v2, p0, LX/15aO;->LLLFFI:Landroid/text/Spannable;

    :cond_4
    iget-object v0, p0, LX/15aO;->LLLFF:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-boolean v0, p0, LX/15aO;->LLLIIII:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v2, p0, LX/15aO;->LLLFF:LX/030i;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    :goto_5
    iget-object v1, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/15aO;->LLLFFI:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/15aO;->LLLII:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :cond_a
    const v2, 0xf4240

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/15aO;->LLLIIIIL:LX/15aS;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_c
    invoke-virtual {p0, v5}, LX/15aO;->D6(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;)V

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/15aO;->LLLIIIIL:LX/15aS;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_f
    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15aO;->LLLF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_10

    iget-object v1, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    invoke-static {v0, v1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_10
    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_11
    iget-object v1, p0, LX/15aO;->LLLFF:LX/030i;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/15aO;->LLLI:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_12
    move-object v5, v6

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15Ul;->h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    instance-of v0, p1, LX/15aJ;

    if-eqz v0, :cond_5

    check-cast p1, LX/15aJ;

    iget-object v0, p1, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->title:Lwebcast/data/TPText;

    if-eqz v1, :cond_0

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/15aO;->LLLFFI:Landroid/text/Spannable;

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->selectTitle:Lwebcast/data/TPText;

    if-eqz v1, :cond_1

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/15aO;->LLLFZ:Landroid/text/Spannable;

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->subTitle:Lwebcast/data/TPText;

    if-eqz v1, :cond_2

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/15aO;->LLLI:Landroid/text/Spannable;

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->btContent:Lwebcast/data/TPText;

    if-eqz v1, :cond_3

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/15aO;->LLLII:Landroid/text/Spannable;

    :cond_3
    iget v0, p1, LX/15aJ;->LJJII:I

    invoke-static {v0}, LX/1WJq;->LIZ(I)Z

    move-result v0

    iput-boolean v0, p0, LX/15aO;->LLLIIII:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/15aO;->LLLFFI:Landroid/text/Spannable;

    if-eqz v1, :cond_4

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/15xQ;->LJIILJJIL(Landroid/text/Spannable;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Spannable;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    iput-object v1, p0, LX/15aO;->LLLFFI:Landroid/text/Spannable;

    iput-object v0, p0, LX/15aO;->LLLI:Landroid/text/Spannable;

    :cond_4
    iget-object v0, p1, LX/15aJ;->LJJIIJ:LX/15aX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15aX;->LIZ()V

    :cond_5
    const-string v1, "LiveRevenueTouchPointLandscapeViewHolder"

    const-string v0, "bindView landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15aO;->E6()V

    return-void
.end method

.method public final m6(I)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/15aO;->LLLIIIIL:LX/15aS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_0
    return-void
.end method

.method public final p6()V
    .locals 2

    invoke-super {p0}, LX/15Ul;->p6()V

    const-string v1, "LiveRevenueTouchPointLandscapeViewHolder"

    const-string v0, "onSelected landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15aO;->E6()V

    return-void
.end method

.method public final q6()V
    .locals 2

    invoke-super {p0}, LX/15Ul;->q6()V

    const-string v1, "LiveRevenueTouchPointLandscapeViewHolder"

    const-string v0, "onUnSelected landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15aO;->E6()V

    return-void
.end method
