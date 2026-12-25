.class public final LX/1R9t;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJ:LX/1QoG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d12d6

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R9t;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R9t;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R9t;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R9t;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R9t;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R9t;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R9t;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R9t;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method private final getCtaButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1R9t;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method private final getDescView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1R9t;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getThumbnailView()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/1R9t;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method private final getTitleView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1R9t;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final K()V
    .locals 6

    iget-boolean v0, p0, LX/1R9t;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1R9t;->LLJJJ:Z

    sget-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    invoke-virtual {v0}, LX/08Iq;->LIZ()LX/0HY0;

    move-result-object v0

    check-cast v0, LX/0HY3;

    invoke-virtual {v0}, LX/0HY3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1R9t;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDetailBottomBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, LX/1QoG;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/1R9t;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :cond_1
    const/4 v2, 0x0

    aput-object v5, v1, v2

    invoke-direct {v3, v1}, LX/1QoG;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1R9t;->LLJJJJ:LX/1QoG;

    invoke-direct {p0}, LX/1R9t;->getThumbnailView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-direct {p0}, LX/1R9t;->getThumbnailView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-direct {p0}, LX/1R9t;->getTitleView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-direct {p0}, LX/1R9t;->getDescView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-direct {p0}, LX/1R9t;->getCtaButton()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;->buttonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-direct {p0}, LX/1R9t;->getCtaButton()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_6
    invoke-direct {p0}, LX/1R9t;->getCtaButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method
