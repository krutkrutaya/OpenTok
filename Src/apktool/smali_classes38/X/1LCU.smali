.class public final LX/1LCU;
.super LX/1LCo;
.source "SourceFile"


# instance fields
.field public LLLI:LX/1LCR;

.field public LLLII:LX/0354;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LCo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    invoke-super {p0}, LX/1LCo;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LCU;->LLLI:LX/1LCR;

    iput-object v0, p0, LX/1LCU;->LLLII:LX/0354;

    return-void
.end method

.method public final LJII(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, LX/1LCo;->LJII(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v7, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    const v0, 0x7f0a963b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v7, Lwebcast/api/room/EncourageGoLiveCard;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    :goto_0
    const v0, 0x7f0a95ad

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v7, Lwebcast/api/room/EncourageGoLiveCard;->subTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_1
    const v0, 0x7f0a4116

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0354;

    iput-object v0, p0, LX/1LCU;->LLLII:LX/0354;

    iget-object v0, v7, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1LCU;->LLLII:LX/0354;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v2, v1, v0}, LX/1LCo;->LJJ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    new-instance v0, LX/1LCR;

    invoke-direct {v0, p1, p0}, LX/1LCR;-><init>(Landroid/view/View;LX/1LCU;)V

    iput-object v0, p0, LX/1LCU;->LLLI:LX/1LCR;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1LCU;->LLLI:LX/1LCR;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v7, Lwebcast/api/room/EncourageGoLiveCard;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v12, v7, Lwebcast/api/room/EncourageGoLiveCard;->title:Ljava/lang/String;

    iget-object v9, v7, Lwebcast/api/room/EncourageGoLiveCard;->diffColor:Ljava/lang/String;

    const-string v10, "["

    const/4 v0, 0x6

    invoke-static {v12, v10, v11, v11, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const-string v2, "]"

    invoke-static {v12, v2, v11, v11, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    add-int/lit8 v0, v4, 0x1

    if-le v8, v0, :cond_7

    const/4 v0, -0x1

    if-le v4, v0, :cond_7

    new-instance v3, Landroid/text/SpannableString;

    const-string v1, ""

    invoke-static {v12, v10, v1, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v1, v8, -0x1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :catchall_0
    :goto_2
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final LJIJI()I
    .locals 1

    const v0, 0x7f0d2b77

    return v0
.end method

.method public final LJIJJLI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJII(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJJIII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->bgImgUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
