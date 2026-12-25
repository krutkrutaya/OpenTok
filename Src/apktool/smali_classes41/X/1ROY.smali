.class public final LX/1ROY;
.super LX/1RNx;
.source "SourceFile"

# interfaces
.implements LX/1AuD;


# instance fields
.field public final LLJJJJLIIL:LX/1AyO;

.field public final LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public LLJJLIIIJLLLLLLLZ:LX/1BSc;

.field public final LLJL:LX/1C4i;

.field public final LLJLIL:LX/1RPV;


# direct methods
.method public constructor <init>(LX/1AyO;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1RNx;-><init>(LX/1RNb;)V

    iput-object p1, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>()V

    iput-object v0, p0, LX/1ROY;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1BSc;->OTHER:LX/1BSc;

    iput-object v0, p0, LX/1ROY;->LLJJLIIIJLLLLLLLZ:LX/1BSc;

    invoke-interface {p1}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1C4i;

    invoke-direct {v0, v1}, LX/1C4i;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    iput-object v0, p0, LX/1ROY;->LLJL:LX/1C4i;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RPV;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1ROY;->LLJLIL:LX/1RPV;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    return-object v0
.end method

.method public final Ij()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onLivePlay], trackedLiveAutoPlay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROY;->LLJLIL:LX/1RPV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1RPV;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1ROY;->LLJLIL:LX/1RPV;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1RPV;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ROY;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJJZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LX/1ROY;->LLJLIL:LX/1RPV;

    iput-boolean v2, v0, LX/1RPV;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    iget-object v0, p0, LX/1ROY;->LLJL:LX/1C4i;

    return-object v0
.end method

.method public final bind()V
    .locals 7

    invoke-super {p0}, LX/1RNx;->bind()V

    iget-object v3, p0, LX/1ROY;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/0AxJ;->withContext([Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1AyO;->LJIIIZ()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v1, LX/1Mjy;

    invoke-direct {v1, v4}, LX/1Mjy;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1AyO;->LJIILJJIL()LX/1B25;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1Mjy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1B25;)V

    iget-object v3, v1, LX/1Mjy;->LIZ:LX/08Zy;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[bind], aweme.desc = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    return-void

    :cond_2
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final getClickType()LX/1BSc;
    .locals 1

    iget-object v0, p0, LX/1ROY;->LLJJLIIIJLLLLLLLZ:LX/1BSc;

    return-object v0
.end method

.method public final o12(LX/1BSc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onLiveCardClick] clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iput-object p1, p0, LX/1ROY;->LLJJLIIIJLLLLLLLZ:LX/1BSc;

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ROY;->LLJJJJLIIL:LX/1AyO;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1ROY;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJIILLIIL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/1RNx;->onViewAttachedToWindow()V

    iget-object v1, p0, LX/1ROY;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    sget v0, LX/0GNy;->LIZ:I

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/1RNx;->onViewDetachedFromWindow()V

    iget-object v1, p0, LX/1ROY;->LLJLIL:LX/1RPV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RPV;->LIZIZ:Z

    :cond_0
    iget-object v1, p0, LX/1ROY;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    sget v0, LX/0GNy;->LIZ:I

    return-void
.end method
