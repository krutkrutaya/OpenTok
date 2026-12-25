.class public final LX/1ZPw;
.super LX/0NUd;
.source "SourceFile"


# instance fields
.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFF:Ljava/lang/Integer;

.field public LLLFFI:Z

.field public volatile LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

.field public LLLI:Ljava/lang/String;

.field public final LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

.field public LLLIIIIL:LX/0NZY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NZY<",
            "LX/1Mw6;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0NUd;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/1ZPv;->LL:LX/1ZPv;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LX/1ZPw;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LJIL()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableUseShareSheet()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LJJIFFI(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;)V
    .locals 7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1a

    move-object v0, p0

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0dQD;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0NUd;->LIZ(ILX/0dQD;)V

    invoke-static {}, LX/1ZPw;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0dQD;->LIZ(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/1ZPw;->setCurrentSelectedChannelKey(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    invoke-virtual {p0}, LX/1ZPw;->LJJIII()V

    :cond_1
    return-void
.end method

.method public final LIZJ(I)V
    .locals 5

    invoke-super {p0, p1}, LX/0NUd;->LIZJ(I)V

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    invoke-virtual {p0}, LX/1ZPw;->LJJIII()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1ZPw;->LJJ(Ljava/lang/String;)LX/1Mw2;

    move-result-object v1

    instance-of v0, v1, LX/1Mvy;

    if-eqz v0, :cond_5

    check-cast v1, LX/1Mvy;

    iget-object v2, v1, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v1

    const-string v0, "key_silent_share_save"

    invoke-virtual {v1, v0, v2}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    invoke-virtual {p0}, LX/1ZPw;->LJJIIJ()V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1ZPw;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableUseShareSheet()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0NUd;->getShareChannels()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string v0, "spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    invoke-static {}, LX/1ZPw;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/1ZPw;->setCurrentSelectedChannelKey(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    invoke-virtual {p0}, LX/1ZPw;->LJJIII()V

    :cond_1
    iget-object v0, p0, LX/1ZPw;->LLLIIII:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->MY(Z)V

    :cond_2
    return-void
.end method

.method public final LJIIL()Z
    .locals 2

    invoke-static {}, LX/1ZPw;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Mvx;->LJFF(Landroid/app/Activity;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1ZPw;->LJIJJLI()LX/1Mw6;

    move-result-object v0

    iget v0, v0, LX/1Mw6;->LIZIZ:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-super {p0}, LX/0NUd;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v3

    const v7, 0x7f0603f7

    const v6, 0x7f0a769b

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    const-class v8, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v3

    if-ne v3, v1, :cond_0

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_0
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a76f4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    const/16 v3, 0x2a

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f11297c

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    const/16 v3, 0x24

    iput v3, v0, LX/0NUd;->LLJLIL:I

    const/16 v3, 0x16

    iput v3, v0, LX/0NUd;->LLJLILLLLZIIL:I

    const-class v7, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableUseShareSheet()Z

    move-result v3

    if-ne v3, v1, :cond_26

    const/4 v3, 0x1

    :goto_0
    const v7, 0x7f0a4531

    const-string v5, "key_silent_share_save"

    const/4 v14, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/1Mvh;->LJI(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, LX/0NUd;->LJIIJJI()V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Ldtl/e;->setSyncIconSize(I)V

    invoke-virtual {v0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->enableSettingItemOpt()Z

    move-result v4

    const v3, 0x7f0a441e

    const/4 v11, 0x2

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x6

    if-eqz v4, :cond_4

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x11

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    const v4, 0x7f0a7cff

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_5

    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x15

    move-object v14, v14

    move-object/from16 v16, v14

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_5
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x15

    move-object v14, v14

    move-object/from16 v16, v14

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_6
    const-class v15, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v19, 0xe

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableUseShareSheet()Z

    move-result v4

    if-ne v4, v1, :cond_19

    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v1

    const/16 v8, 0x8

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x11

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LX/1ZPw;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    const v1, 0x7f0a746c

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v1, v0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const v1, 0x7f0a7466

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_8
    iput-object v14, v0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v0, LX/1ZPw;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v6, v0, LX/1ZPw;->LLJZIJLIL:Landroid/view/View;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    new-instance v4, LY/ARunnableS72S0200000_43_I1;

    const/16 v1, 0x14

    invoke-direct {v4, v0, v6, v1}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v6, v0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_b

    new-instance v4, LY/ACListenerS122S0100000_43_I1;

    const/16 v1, 0x39

    invoke-direct {v4, v0, v1}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v3, Lrvo/Aj0S651S0100000_43_I1;

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1}, Lrvo/Aj0S651S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->getSessionSelectedShareSaveType()I

    move-result v4

    :goto_4
    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_11

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v3, LX/1Mw5;->LIZ:LX/1Mw5;

    :goto_5
    instance-of v1, v3, LX/1Mvy;

    if-eqz v1, :cond_f

    check-cast v3, LX/1Mvy;

    iget-object v1, v3, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v0, v1}, LX/1ZPw;->LJIJJ(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    invoke-virtual {v0}, LX/1ZPw;->LJJIIJ()V

    :cond_e
    :goto_6
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x185

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZPw;I)V

    invoke-static {v3, v2}, LX/12Cn;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    sget-object v1, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/1Mvx;->LJIIIIZZ(Landroid/app/Activity;ZI)LX/1Mw2;

    move-result-object v3

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v2}, LX/1Mvx;->LJFF(Landroid/app/Activity;Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/1ZPw;->LJJIIJ()V

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, LX/1ZPw;->getChannels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    if-nez v4, :cond_13

    invoke-virtual {v0}, LX/1ZPw;->LJJIIJ()V

    goto :goto_6

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-ne v1, v4, :cond_14

    invoke-virtual {v0, v2}, LX/1ZPw;->LJIJJ(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, LX/1ZPw;->LJJIIJ()V

    goto :goto_6

    :cond_16
    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v4

    goto/16 :goto_4

    :cond_17
    move-object v1, v14

    goto/16 :goto_3

    :cond_18
    move-object v1, v14

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string v3, "spark"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->canSparkShow()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1c
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    const/4 v3, 0x5

    invoke-static {v9, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const v17, 0x7f0d1e62

    invoke-virtual {v0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v18

    const-string v20, "BaseSyncShareViewV2#share_layout_radio_button"

    move-object v15, v0

    move/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, LX/0NUd;->LJIJI(Landroid/content/Context;ILandroid/view/ViewGroup;ZLjava/lang/String;)Landroid/view/View;

    move-result-object v9

    instance-of v3, v9, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v3, :cond_1e

    check-cast v9, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v9, :cond_1e

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v12, v0, LX/0NUd;->LLJLILLLLZIIL:I

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string v3, "facebook"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget v10, v8, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZJ:I

    iget v4, v8, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZLLL:I

    iget v3, v0, LX/0NUd;->LLJLIL:I

    invoke-static {v11, v10, v4, v3, v12}, LX/1IzO;->LIZ(Landroid/content/Context;IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setId(I)V

    invoke-static {v9}, LX/1ZPw;->LJJIFFI(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;)V

    new-instance v4, LY/ACListenerS102S0200000_43_I1;

    const/4 v3, 0x7

    invoke-direct {v4, v9, v0, v3}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/00fM;->R9(Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_23

    iget-object v3, v0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->getSessionSelectedShareSaveType()I

    move-result v10

    :goto_a
    iget-object v3, v0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->needDefaultSelectSpark()Z

    move-result v3

    const/16 v9, 0x14

    if-eqz v3, :cond_20

    const/16 v10, 0x14

    :cond_20
    iget-object v3, v0, LX/0NUd;->LLJJJJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v3, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-ne v3, v10, :cond_21

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v0, LX/0NUd;->LLJL:I

    iget-object v8, v0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v3, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    if-nez v12, :cond_22

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v8

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v3, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-virtual {v8, v5, v3}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    :cond_22
    if-ne v10, v9, :cond_21

    iget-object v3, v0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->onSparkSelectChanged(Z)V

    iget-object v3, v0, LX/0NUd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->needShowSparkTips()Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v8, LX/0NUe;

    invoke-direct {v8, v0, v4}, LX/0NUe;-><init>(LX/0NUd;Lkotlin/Pair;)V

    const-wide/16 v3, 0x12c

    invoke-static {v0, v8, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_b

    :cond_23
    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v10

    goto :goto_a

    :cond_24
    invoke-virtual {v0}, LX/0NUd;->LJIILL()V

    invoke-virtual {v0}, LX/0NUd;->getRadioGroup()Landroid/widget/RadioGroup;

    move-result-object v4

    new-instance v3, LX/0NZZ;

    invoke-direct {v3, v0}, LX/0NZZ;-><init>(LX/0NUd;)V

    invoke-static {v4, v3}, LX/00fM;->B7(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v3, v0, LX/0NUd;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    new-instance v4, LY/ARunnableS72S0200000_43_I1;

    const/16 v3, 0x14

    invoke-direct {v4, v0, v8, v3}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v0}, LX/0NUd;->LJIILLIIL()V

    goto/16 :goto_1

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL()V
    .locals 3

    invoke-virtual {p0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a767f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0NUd;->getCurrentChannelPair()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1156ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0NUd;->getCurrentChannelPair()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117c26

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/share/silent/d;)V
    .locals 2

    iget v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1ZPw;->setCurrentSelectedChannelKey(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ZPw;->LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()LX/1Mw6;
    .locals 4

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1ZPw;->LLLIIIIL:LX/0NZY;

    if-nez v3, :cond_0

    new-instance v3, LX/0NZY;

    invoke-direct {v3}, LX/0NZY;-><init>()V

    iput-object v3, p0, LX/1ZPw;->LLLIIIIL:LX/0NZY;

    :cond_0
    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZPw;I)V

    invoke-virtual {v3, v2, v1}, LX/0NZY;->LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mw6;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/1Mvx;->LIZLLL(Landroid/app/Activity;)LX/1Mw6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;)LX/1Mw2;
    .locals 2

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1ZPw;->LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Mvy;

    invoke-direct {v0, v1}, LX/1Mvy;-><init>(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/1Mvx;->LJII(Landroid/app/Activity;Ljava/lang/String;Z)LX/1Mw2;

    move-result-object v1

    instance-of v0, v1, LX/1Mvy;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/1Mvy;

    iget-object v0, v0, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iput-object v0, p0, LX/1ZPw;->LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    :cond_3
    return-object v1
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/share/silent/d;ZLX/0326;)V
    .locals 12

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string v0, "spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "base_sync_share_view_v2"

    const-string v4, "key_silent_share_save"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez p2, :cond_5

    iput-object v6, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    invoke-virtual {p0, v6}, LX/1ZPw;->setCurrentSelectedChannelKey(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    :cond_3
    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->cancelSynthesis(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1ZPw;->LJJIIJ()V

    return-void

    :cond_5
    iget-object v1, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1ZPw;->LJJ(Ljava/lang/String;)LX/1Mw2;

    move-result-object v1

    instance-of v0, v1, LX/1Mvy;

    if-eqz v0, :cond_d

    check-cast v1, LX/1Mvy;

    iget-object v0, v1, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    move-object v6, v3

    :cond_7
    iput-object v6, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1ZPw;->setCurrentSelectedChannelKey(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ZPw;->LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v3, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    invoke-virtual {p0}, LX/1ZPw;->LJJIIJ()V

    invoke-virtual {p0}, LX/0NUd;->getHasCancelSynthetise()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v1}, LX/0NUd;->setHasCancelSynthetise(Z)V

    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->cancelSynthesis(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_b
    invoke-virtual {p0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    return-void

    :cond_d
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/1ZPw;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v7}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    move-object v3, v6

    goto :goto_1

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method

.method public final LJJIII()V
    .locals 5

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0NUd;->getLayoutRoot()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v2, v1, v4}, LX/12Cn;->LIZLLL(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()V
    .locals 5

    iget-object v3, p0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    if-eqz v0, :cond_c

    const v0, 0x7f010d1d

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "SilentShareChannel"

    const-string v0, "no selection, skip channel query for the collapsed share row"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, LX/1ZPw;->LJJIII()V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, LX/1ZPw;->LJJ(Ljava/lang/String;)LX/1Mw2;

    move-result-object v4

    instance-of v0, v4, LX/1Mvy;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    check-cast v4, LX/1Mvy;

    iget-object v0, v4, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Mvx;->LJFF(Landroid/app/Activity;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    iget-object v0, p0, LX/1ZPw;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f0103e4

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    invoke-virtual {p0}, LX/1ZPw;->getChannels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_3

    :cond_11
    iget-object v0, p0, LX/1ZPw;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_12
    invoke-virtual {p0}, LX/1ZPw;->LJJIII()V

    return-void
.end method

.method public final getChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1ZPw;->LJIJJLI()LX/1Mw6;

    move-result-object v0

    iget-object v0, v0, LX/1Mw6;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d1e60

    return v0
.end method

.method public getSaveUploadType()I
    .locals 11

    const-class v5, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v4, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableUseShareSheet()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1ZPw;->LJJ(Ljava/lang/String;)LX/1Mw2;

    move-result-object v1

    instance-of v0, v1, LX/1Mvy;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Mvy;

    iget-object v0, v1, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v4}, LX/1Mvx;->LJFF(Landroid/app/Activity;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0NUd;->getSaveUploadType()I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/1ZPw;->getChannels()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-super {p0}, LX/0NUd;->getSaveUploadType()I

    move-result v0

    return v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v5, :cond_7

    iget v4, v5, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    :cond_7
    return v4

    :cond_8
    invoke-super {p0}, LX/0NUd;->getSaveUploadType()I

    move-result v0

    return v0
.end method

.method public final getSharePanelDismissDuration()J
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->getSharePanelDismissDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-static {p0}, LX/0bTZ;->LIZ(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1ZPw;->LLLIIIIL:LX/0NZY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0NZY;->LIZ:LX/1ZPx;

    :cond_0
    iput-object v0, p0, LX/1ZPw;->LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    :cond_1
    return-void
.end method

.method public final setCurrentSelectedChannelKey(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1ZPw;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1ZPw;->LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1ZPw;->LLLFZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
