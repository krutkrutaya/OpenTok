.class public final LX/1RJ2;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Landroid/widget/FrameLayout;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIZZ:Landroid/widget/FrameLayout;

.field public LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLL:LY/ARunnableS16S0100100_39_I1;

.field public LLLLII:LY/ARunnableS88S0100000_39_I1;

.field public LLLLIIIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RJ2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RJ2;->LLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 8

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, LX/1RJ2;->LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "othershow"

    invoke-static {v3, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    invoke-virtual {p0}, LX/1RJ2;->LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->logInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    const-string v0, "refer"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "template_id"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "component_type"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableType:Ljava/lang/Integer;

    :goto_3
    const-string v0, "playable_type"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIIZZ()V

    iget-object v1, p0, LX/1RJ2;->LLLL:LY/ARunnableS16S0100100_39_I1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1RJ2;->LLLLII:LY/ARunnableS88S0100000_39_I1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/1RJ2;->LLLL:LY/ARunnableS16S0100100_39_I1;

    iput-object v2, p0, LX/1RJ2;->LLLLII:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {p0}, LX/1RJ2;->LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->shouldEnableSko:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/1RJ3;->LIZ(LX/1RJ2;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    const-string v1, "download_button"

    goto :goto_1

    :cond_5
    const-string v3, "draw_ad"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1RJ2;->LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->collapseDelayMilliseconds:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    :goto_4
    invoke-virtual {p0}, LX/1RJ2;->LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->expandDelayMilliseconds:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-ltz v0, :cond_8

    move-wide v4, v6

    :cond_8
    :goto_5
    new-instance v1, LY/ARunnableS16S0100100_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v5, p0, v0}, LY/ARunnableS16S0100100_39_I1;-><init>(JLjava/lang/Object;I)V

    iput-object v1, p0, LX/1RJ2;->LLLL:LY/ARunnableS16S0100100_39_I1;

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const-wide/16 v4, 0x1b58

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0xbb8

    goto :goto_4
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/1RJq;->LIZ(LX/0F3b;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()V
    .locals 2

    iget-object v1, p0, LX/1RJ2;->LLLL:LY/ARunnableS16S0100100_39_I1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1RJ2;->LLLLII:LY/ARunnableS88S0100000_39_I1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RJ2;->LLLL:LY/ARunnableS16S0100100_39_I1;

    iput-object v0, p0, LX/1RJ2;->LLLLII:LY/ARunnableS88S0100000_39_I1;

    invoke-super {p0}, LX/0F3b;->LJJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RJ2;->LLLLIIIILLL:Z

    return-void
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;
    .locals 1

    iget-object v0, p0, LX/1RJ2;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    return-object v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {v3}, LX/1RJ2;->LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v2, v3, LX/0F3b;->LLL:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v0, 0x800035

    invoke-direct {v7, v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v7}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v6, v13}, LX/1RJ3;->LIZIZ(Landroid/view/View;Z)V

    iput-object v6, v3, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v0, 0x800013

    invoke-direct {v4, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v9, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v10, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v10}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v9, v13}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, LX/10yv;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v9, v3, LX/1RJ2;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->thumb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1RJ2;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->thumb:Ljava/lang/String;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_0
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    invoke-direct {v9, v5, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2, v6, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->title:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->title:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_0
    invoke-static {v9, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, -0x9090a

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0x2a

    invoke-virtual {v9, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v10, 0x2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v9, v10, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iput-object v9, v3, LX/1RJ2;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v9, v0, v2, v6, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->desc:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->desc:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_1
    invoke-static {v9, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, -0x66000001

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3e

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v10, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iput-object v9, v3, LX/1RJ2;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/1RJ2;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/1RJ2;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, LX/1RJ2;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v3, LX/1RJ2;->LLLIL:Landroid/view/View;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    new-instance v7, Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const v0, 0x800015

    invoke-direct {v9, v15, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7, v9}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setFocusable(Z)V

    new-instance v15, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v20, v2

    move/from16 v19, v6

    move/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0101cc

    invoke-virtual {v15, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v15, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/16 v10, 0x11

    invoke-direct {v14, v9, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v15, v14}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v15, v3, LX/1RJ2;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v2, v6, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->ctaButton:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;

    if-eqz v0, :cond_14

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/ButtonData;->text:Ljava/lang/String;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v14, :cond_13

    :goto_5
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v12}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v4, 0x2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v9, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v3, LX/1RJ2;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/1RJ2;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/1RJ2;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iput-object v7, v3, LX/1RJ2;->LLLIZZ:Landroid/widget/FrameLayout;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;->label:Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;

    if-eqz v7, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v4, v0, v2, v6, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->text:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->colorText:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x52

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v6, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/component/playableconvertcomponent/SponsoredLabel;->color:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800053

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v1, 0xc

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

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    iput-object v4, v3, LX/1RJ2;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, LX/1RJ2;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v1, v3, LX/1RJ2;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v2, v3, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v2, v3, LX/1RJ2;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-static {v3}, LX/1RJ3;->LIZ(LX/1RJ2;)V

    sget-object v1, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x80

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RJ2;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Mu9;

    invoke-direct {v1, v2}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, v3, LX/1RJ2;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v0, v3, LX/1RJ2;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, v3, LX/1RJ2;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, v3, LX/1RJ2;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, v3, LX/1RJ2;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_10
    return-void

    :cond_11
    const v0, -0x7fb2b2b3

    goto/16 :goto_6

    :cond_12
    move-object v4, v2

    goto :goto_7

    :cond_13
    const-string v14, "Download"

    goto/16 :goto_5

    :cond_14
    move-object v14, v2

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_16
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_17
    const v10, -0x1d3ab

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    invoke-virtual {p0}, LX/1RJ2;->LJJIII()Lcom/ss/android/ugc/aweme/component/ctanativeplayableconvertcomponent/AnoleCtaNativePlayableConvertData;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, LX/0MwI;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v1, v2, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "cta_native_playable_convert_data_empty"

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
