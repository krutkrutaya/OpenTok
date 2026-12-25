.class public LY/ACListenerS122S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/silent/l;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS122S0100000_43_I1;->$t:I

    rsub-int/lit8 p2, p2, 0x38

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS122S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/ExternalFilterChangeChannel;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onClick$100(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIL:Ljava/lang/String;

    const-string v0, "livesdk_guardian_sign_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_icon_name"

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLJ:LX/10mB;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIIILLL:LX/1Xw3;

    if-nez v10, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, LX/10mB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIL:Ljava/lang/String;

    const-string v0, "livesdk_guardian_sign_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_icon_name"

    const-string v0, "confirm"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_6
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v9, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLJ:Z

    if-nez v0, :cond_9

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLIL:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-lez v3, :cond_9

    iput-boolean v4, v9, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLJ:Z

    iget-object v5, v9, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLIL:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_8

    move-wide v7, v3

    :cond_8
    const-string v0, "livesdk_guardian_sign_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "duration_ms"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_9
    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLLIL:Z

    if-eqz v0, :cond_c

    new-instance v12, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2de

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    const/16 v0, 0xb

    invoke-direct {v13, v1, v6, v10, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;LX/10mB;LX/1Xw3;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS123S0400000_43_I1;

    const/4 p0, 0x2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS123S0400000_43_I1;-><init>(LX/1Xw3;Landroid/content/Context;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS255S0300000_43_I1;I)V

    invoke-virtual {v6}, LX/10mB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_a
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS152S0100000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v9, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v13, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_b
    const-string v1, "GuardianAutographPngHelper"

    const-string v0, "preparePng: autographBitmap is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    iget-boolean v0, v6, LX/10mB;->LL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/10mB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_d
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0psL;->LIZ(Landroid/graphics/Bitmap;)[B

    move-result-object v4

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    const/16 v0, 0x2dd

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    const/16 v0, 0x29

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;LX/10mB;I)V

    invoke-virtual {v10, v11, v4, v3, v2}, LX/1Xw3;->LIZJ(Landroid/content/Context;[BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    new-array v4, v2, [B

    goto :goto_0

    :cond_f
    invoke-virtual {v6}, LX/10mB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    new-array v4, v2, [B

    goto :goto_0

    :cond_10
    iget-object v7, v6, LX/10mB;->LLJJJ:Landroid/graphics/Bitmap;

    if-nez v7, :cond_11

    new-array v4, v2, [B

    goto :goto_0

    :cond_11
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v5}, LX/0psL;->LIZ(Landroid/graphics/Bitmap;)[B

    move-result-object v4

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final onClick$102(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    invoke-virtual {v0}, LX/1a2C;->LIZJ()LX/1a2C;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/subscription/utils/SingleLiveData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget v0, v0, LX/1a2C;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    invoke-virtual {v0}, LX/1a2C;->LIZJ()LX/1a2C;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/subscription/utils/SingleLiveData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget v0, v0, LX/1a2C;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget v0, v0, LX/1a2C;->LIZJ:F

    invoke-static {v0}, LX/0cyc;->LIZJ(F)J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget-wide v6, v0, LX/1a2C;->LJIIL:J

    const/4 p1, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;-><init>(JJZ)V

    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    new-instance v0, LX/14z2;

    invoke-direct {v0, v3}, LX/14z2;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZ(LX/0PDs;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget-object v0, v0, LX/1a2C;->LIZ:LX/0PJ4;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0PJ4;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget-wide v0, v0, LX/1a2C;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_duration"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "preview_setting_pop_up_save_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$105(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/14z8;->LIZ:LX/14z8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZ(LX/0PDs;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget-object v0, v0, LX/1a2C;->LIZ:LX/0PJ4;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0PJ4;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget-wide v0, v0, LX/1a2C;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_duration"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "preview_setting_pop_up_turnoff_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$106(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget-object v0, v0, LX/1a2C;->LIZ:LX/0PJ4;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0PJ4;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->Ka3()LX/1a2C;

    move-result-object v0

    iget-wide v0, v0, LX/1a2C;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_duration"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "preview_setting_pop_up_close_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$107(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;->EZ()LX/0foB;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;->FZ()Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;

    move-result-object v2

    const-string v1, "close"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0fr1;->LJI(LX/0foB;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;)V

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCoursePriceTierSheet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditInteractionLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseVideoEditInteractionLayerAssem;->LL:LX/1ZKM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZKM;->LIZ()LX/1ZKN;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1ZKN;->LIZIZ:LX/1ZKP;

    iget-boolean p0, v0, LX/1ZKP;->LIZJ:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, LX/1ZKN;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, LX/1ZKN;->LIZIZ(Z)V

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgQ;

    iget-object v0, v0, LX/1ZgQ;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "containerMaskTapped"

    invoke-interface {v1, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgQ;

    iget-object v0, v0, LX/1ZgQ;->LIZIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDisableOutsideClickClose()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgQ;

    iget-object v0, v0, LX/1ZgQ;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->VY()LX/0FJA;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgQ;

    iget-object v0, v0, LX/1ZgQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgQ;

    iget-object v0, v0, LX/1ZgQ;->LIZIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getMaskCloseUntilLoaded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgQ;

    iget-object v0, v0, LX/1ZgQ;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->VY()LX/0FJA;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgQ;

    iget-object v0, v0, LX/1ZgQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingWhatInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/silent/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p0

    const v0, 0x7f0a0fe6

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    :goto_0
    const-string v0, "line"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$111(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/silent/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p0

    const v0, 0x7f0a0ff2

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    :goto_0
    const-string v0, "messenger"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$112(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/silent/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_1

    sget-object v0, Lftl/b;->LIZ:Lftl/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lftl/b;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    sget-object v0, Lftl/b;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const v1, 0x7f0a105d

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIILL(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJ:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-string v0, "download"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$113(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZP9;

    iget-object p1, p0, LX/1ZP9;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, LX/1ZPZ;->LIZ:LX/1ZPZ;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$114(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZP9;

    iget-object p1, p0, LX/1ZP9;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, LX/1ZPa;->LIZ:LX/1ZPa;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$115(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP9;

    iget-object v1, v0, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1ZPA;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1ZPA;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1ZPA;->LJIIIIZZ:LX/1ZPE;

    sget-object v1, LX/1ZPF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP9;

    invoke-virtual {v0}, LX/1ZP9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP9;

    iget-object v1, v0, LX/1ZP9;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ZPY;->LIZ:LX/1ZPY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP9;

    invoke-virtual {v0}, LX/1ZP9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZP9;

    iget-object v1, v0, LX/1ZP9;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ZPb;->LIZ:LX/1ZPb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$116(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$118(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;->LLJZ:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;->LLJLLIL:LX/1Ze8;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;->QY()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;->NY()Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v0}, LX/1Ze8;->LJFF(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingWhatInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;->MY()V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->SY(I)V

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLJJIJI:LX/02LM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLJ:LX/1VRH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1VRG;->LJI(LX/1VRH;)V

    :cond_1
    return-void
.end method

.method public static final onClick$122(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLLILLIL:LX/039z;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLLILLIL:LX/039z;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLLLZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLLILLIL:LX/039z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$123(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LY()V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->MY()V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->MY()V

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LY()V

    return-void
.end method

.method public static final onClick$127(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->MY()V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LY()V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->SY(I)V

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLJJIJI:LX/02LM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLJ:LX/1VRH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1VRG;->LJI(LX/1VRH;)V

    :cond_1
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveFilterCommentSettingWhatInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->SY(I)V

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLJJIJI:LX/02LM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLJ:LX/1VRH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1VRG;->LJI(LX/1VRH;)V

    :cond_1
    return-void
.end method

.method public static final onClick$131(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;->EZ()LX/0foB;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;->FZ()Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;

    move-result-object v2

    const-string v1, "close"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0fr1;->LJI(LX/0foB;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;)V

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCoursePriceTierSheetV2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1Z;

    iget-object v0, v0, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v5

    check-cast v5, LX/153X;

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1a1Z;

    iget-boolean v0, v5, LX/153X;->LLL:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    :goto_0
    iget-object v1, v4, LX/1a1Z;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->La3(II)V

    iget-boolean v0, v5, LX/153X;->LLL:Z

    if-eqz v0, :cond_4

    const-string v2, "share_to_fans_club_close"

    :goto_1
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v4, LX/1a1Z;->LIZLLL:LX/0iW9;

    invoke-static {v2, v1, v0, v3}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1Z;

    iget-object v1, v0, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v1, :cond_2

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1Z;

    iget-object v0, v0, LX/1a1Z;->LJ:LX/153Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    :cond_3
    return-void

    :cond_4
    const-string v2, "share_to_fans_club_open"

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final onClick$133(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1a1Y;

    iget-object v0, p1, LX/1a1Y;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/1a1Y;->LJFF:LX/153Y;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, LX/1a1Y;->LJFF:LX/153Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v2

    check-cast v2, LX/153X;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1a1Y;->LJFF:LX/153Y;

    const/4 p0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/153X;->LLL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p1, LX/1a1Y;->LIZLLL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    invoke-virtual {v0, p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->La3(II)V

    :cond_1
    iget-boolean v0, v2, LX/153X;->LLL:Z

    if-eqz v0, :cond_3

    const-string v2, "share_to_viewer_open"

    :goto_1
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p1, LX/1a1Y;->LJ:LX/0iW9;

    invoke-static {v2, v1, v0, p0}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "share_to_viewer_close"

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final onClick$134(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0N0i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0oCI;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0N0i;->LJIIIIZZ:LX/153Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v4

    check-cast v4, LX/153X;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/153X;->LLL:Z

    if-eqz v0, :cond_1

    const-string v3, "auto_post_close"

    :goto_0
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0N0i;->LJII:LX/0iW9;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    iget-object v1, v5, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iget-boolean v0, v4, LX/153X;->LLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;->Ka3(Z)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0N0i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N0i;->LJIIJJI:Z

    return-void

    :cond_1
    const-string v3, "auto_post_open"

    goto :goto_0
.end method

.method public static final onClick$135(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0N0a;

    iget-object v0, p1, LX/0N0a;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0N0a;->LJII:LX/153Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object p0

    check-cast p0, LX/153X;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/153X;->LLL:Z

    if-eqz v0, :cond_1

    const-string v3, "record_elements_close"

    :goto_0
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0N0a;->LJ:LX/0iW9;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    iget-boolean v0, p0, LX/153X;->LLL:Z

    invoke-virtual {p1, v0}, LX/0N0a;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "record_elements_open"

    goto :goto_0
.end method

.method public static final onClick$136(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1a1X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1a1X;->LJI:LX/153Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v2

    check-cast v2, LX/153X;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/153X;->LLL:Z

    if-eqz v0, :cond_1

    const-string v1, "subscribe_inbox_close"

    :goto_0
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1a1X;->LJ:LX/0iW9;

    const/4 p1, 0x0

    const/4 p0, 0x2

    invoke-static {v1, p1, v0, p0}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    iget-boolean v0, v2, LX/153X;->LLL:Z

    iget-object v4, v3, LX/1a1X;->LIZLLL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1UXU;

    invoke-direct {v0, v4, v3, p1}, LX/1UXU;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;ILX/03z4;)V

    invoke-static {v2, v1, p1, v0, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    const-string v1, "subscribe_inbox_open"

    goto :goto_0
.end method

.method public static final onClick$137(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 7

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1a1a;->LJFF:LX/153Y;

    if-eqz v1, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1a1a;->LJFF:LX/153Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v6

    check-cast v6, LX/153X;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/1a1a;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iget-boolean v0, v6, LX/153X;->LLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1UXY;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v2, v3}, LX/1UXY;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;ILX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v4, v1, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-boolean v0, v6, LX/153X;->LLL:Z

    if-eqz v0, :cond_2

    const-string v1, "share_to_guest_open"

    :goto_0
    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1a1a;->LIZLLL:LX/0iW9;

    invoke-static {v1, v3, v0, v2}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "share_to_guest_close"

    goto :goto_0
.end method

.method public static final synthetic onClick$138(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XeX;

    invoke-virtual {v0}, LX/1XeX;->LJIIIZ()V

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XeX;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1XeX;->LJIJJLI(Z)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$140(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XeX;

    iget-object p0, p0, LX/1XeX;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XeX;

    iget-object p0, p0, LX/1XeX;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ChooseYourExperienceFragment;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->NY()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/1Y5B;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CaptionDeleteEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionStateEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const v0, 0x7f1162f1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 11

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v8, v0, LX/1ZQ0;->LLLJIL:Ljava/lang/String;

    iget-object v9, v0, LX/1ZQ0;->LLLJL:Ljava/util/List;

    iget-object v10, v0, LX/1ZQ0;->LLLLZLLIL:Ljava/lang/String;

    move v6, v3

    move v7, v3

    invoke-static/range {v3 .. v10}, LX/0GHo;->LIZJ(ZLjava/lang/Integer;Lorg/json/JSONObject;ZILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v1, v0, LX/1ZQ0;->LLLLLZ:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1ZQ0;->LLJJJJJIL:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$145(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 9

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v6, v0, LX/1ZQ0;->LLLJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1ZQ0;->LLLJL:Ljava/util/List;

    iget-object v8, v0, LX/1ZQ0;->LLLLZLLIL:Ljava/lang/String;

    move v4, v1

    invoke-static/range {v1 .. v8}, LX/0GHo;->LIZJ(ZLjava/lang/Integer;Lorg/json/JSONObject;ZILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0, v5}, LX/1ZQ0;->LJII(I)Z

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLZILL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$147(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLZILL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLLZIL()V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLZILL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLZL()V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIIL()LX/03UB;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLZILL(Ljava/lang/String;)V

    invoke-interface {v2}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v1

    invoke-interface {v1}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/03UB;->pause()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0AdL;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/03UB;->resume()V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$150(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->RY(Z)V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZzY;

    iget-boolean v0, v1, LX/1ZzY;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1ZzY;->LLJJIJIL:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/1ZzY;->setMuteState(Z)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZzY;

    iget-object v1, v0, LX/1ZzY;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZzY;

    iget-object v0, v0, LX/1ZzY;->LLJZ:LX/1Zzc;

    invoke-virtual {v0, v2}, LX/1Zzc;->LJ(Z)V

    return-void
.end method

.method public static final onClick$152(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZzZ;

    iget-boolean v0, v1, LX/1ZzZ;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1ZzZ;->LLJJJJJIL:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/1ZzZ;->setMuteState(Z)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZzZ;

    iget-object v1, v0, LX/1ZzZ;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZzZ;

    iget-object v0, v0, LX/1ZzZ;->LLJLL:LX/1Zzc;

    invoke-virtual {v0, v2}, LX/1Zzc;->LJ(Z)V

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZzX;

    iget-boolean v0, v1, LX/1ZzX;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1ZzX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZzX;

    invoke-virtual {v0}, LX/1ZzX;->LJFF()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZzX;

    invoke-virtual {v0}, LX/1ZzX;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZzX;

    iget-object v1, p0, LX/1ZzX;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v0, p0, LX/1ZzX;->LL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
.end method

.method public static final onClick$154(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v0, LX/1Xee;->onCloseIconClickAction:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIIZZ:LX/03Ld;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZ(I)V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZ(I)V

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->pdpUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1Qbg;->LJI(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v4

    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v3, 0x0

    if-eqz v5, :cond_d

    iget-object v6, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->pdpUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0qHW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getVariantId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v6, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0qHW;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v5, v0, v1, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Sj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v0, LX/1Xee;->from:Ljava/lang/String;

    const-string v0, "iab_ai_pdp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v0, LX/1Xee;->from:Ljava/lang/String;

    const-string v0, "iab_ai_agent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_2

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v0, LX/1Xee;->onCheckout:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIJJI:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    iget-object v2, v7, LX/1Xee;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "sku_checkout_button_click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "sku_enter_from"

    iget-object v0, v7, LX/1Xee;->from:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkout_url"

    invoke-virtual {v2, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v2, v6, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pdp_url"

    iget-object v0, v7, LX/1Xee;->pdpUrl:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getVariantId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "variant_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->title:Ljava/lang/String;

    :goto_3
    const-string v0, "product_name"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getPrice()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "price"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "currency"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getAvailable()Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    const-string v0, "available"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->selectedOrFirstAvailableVariant:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductVariant;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "icon_url"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->options:Ljava/util/List;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "options"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;->options:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    const-string v0, "options_size"

    invoke-virtual {v2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_8

    :cond_5
    move-object v1, v3

    goto :goto_7

    :cond_6
    move-object v1, v3

    goto :goto_6

    :cond_7
    move-object v1, v3

    goto :goto_5

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    move-object v1, v3

    goto :goto_2

    :cond_b
    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v1, v0, LX/1Xee;->onCloseIconClickAction:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIILIIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJIIIIZZ:LX/03Ld;

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    new-instance v1, LX/1R0S;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->from:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1R0S;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/1R0T;

    invoke-direct {v0, v5}, LX/1R0T;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_1

    :cond_d
    move-object v5, v10

    goto/16 :goto_0
.end method

.method public static final onClick$158(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LJFF(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/shopify/ui/sheet/ShopifySkuCheckoutBottomSheet;->LIZIZ:LX/1Xee;

    iget-object v0, v0, LX/1Xee;->onFallBackAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$159(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraPhotoCardAssem;->tt(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;

    iget-object p1, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLIIIILLL:Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;->acuType:I

    const/4 p0, 0x2

    if-eq v0, v3, :cond_8

    if-ne v0, p0, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0ilc;

    const-string v0, "takepage_guide_lowacu"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    iget v0, p1, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;->convertType:I

    if-ne v0, v3, :cond_5

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/0ilg;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuideChangeLiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_1
    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    const-string v0, "livesdk_takepage_video_convertion_guide_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "video_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "target_live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "guide_content"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    if-ne v0, p0, :cond_2

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, LX/0ilg;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, LX/0ijO;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuideChangeLiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_8
    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0ilc;

    const-string v0, "takepage_guide_highacu"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method

.method public static final onClick$160(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraVideoCardAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraVideoCardAssem;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraVideoCardAssem;->pt(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLIL:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->Dt(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onClick$162(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    invoke-virtual {v0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCtaExtraHotArea()Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getCtaHasExtraHotarea()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCtaExtraHotArea()Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceUp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCtaExtraHotArea()Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceDown()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCtaExtraHotArea()Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCtaExtraHotArea()Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->getExtraSpaceRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const-string v1, "click_format_type"

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "non_transparent"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->addReusableExtraParam(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v0, v0, LX/1ZVu;->LL:LX/1ZW4;

    invoke-interface {v0}, LX/1UK7;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->setEnterFrom(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    invoke-virtual {v0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_3
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    invoke-virtual {v0}, LX/1ZVu;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/1ZW7;->LIZ:LX/1ZW7;

    const/16 v0, 0x44

    invoke-static {v5, v2, v0, v1}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v1, v0, LX/1ZVu;->LLJJJJ:LX/1ZWJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZX0;->LIZ:LX/1ZX0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZX0;->LIZLLL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, v1, LX/1ZWJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    const-string v0, "click"

    invoke-static {v0, v4, v3, v2}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto/16 :goto_3

    :cond_6
    move-object v0, v5

    goto/16 :goto_2

    :cond_7
    move-object v0, v5

    goto/16 :goto_1

    :cond_8
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final synthetic onClick$163(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 12

    iget-object v7, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1ZH2;

    iget-object v1, v7, LX/1ZH2;->LLJJJ:LX/0Siu;

    sget-object v0, LX/0Siu;->FANS_CLUB:LX/0Siu;

    if-eq v1, v0, :cond_0

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3b6

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZH2;I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const-wide/16 v2, 0xfa

    const/high16 v9, 0x40400000    # 3.0f

    const/4 p1, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v7, LX/1ZH2;->LL:LX/10mF;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v10, [F

    aput v8, v1, p0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v9

    aput v0, v1, p1

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v10, [Landroid/animation/Animator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3edc28f6    # 0.43f

    const v9, 0x3f19999a    # 0.6f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v8, v9, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v11, v4, p0

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "#FEF7EA"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v2, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v1, v0, v8, v9, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v2, v4, p1

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS254S0200000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v6, v0}, LY/AAListenerS254S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v7, LX/1ZH2;->LL:LX/10mF;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v10, [F

    aput v8, v1, p0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_2
    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    aput v0, v1, p1

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final onClick$165(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1ZH2;

    iget-object v1, v6, LX/1ZH2;->LLJJJ:LX/0Siu;

    sget-object v0, LX/0Siu;->SUPER_FAN:LX/0Siu;

    if-eq v1, v0, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3b7

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZH2;I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const-wide/16 v2, 0xfa

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v8, 0x0

    const/4 p1, 0x1

    const/4 v10, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/1ZH2;->LL:LX/10mF;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v10, [F

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v9

    aput v0, v1, p0

    aput v8, v1, p1

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_1
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v10, [Landroid/animation/Animator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3edc28f6    # 0.43f

    const v9, 0x3f19999a    # 0.6f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v8, v9, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v11, v4, p0

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    const-string v0, "#FEF8EA"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    invoke-static {v2, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v1, v0, v8, v9, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v2, v4, p1

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS254S0200000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v7, v0}, LY/AAListenerS254S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS330S0100000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v0}, LY/AAListenerS330S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v6, LX/1ZH2;->LL:LX/10mF;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v10, [F

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_2
    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    aput v0, v1, p0

    aput v8, v1, p1

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final onClick$166(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Xax;

    iget-object p0, p0, LX/1Xax;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$167(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1ZMk;->PLAY:LX/1ZMk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;->LL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;->LL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->pause()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/ui/viewmodel/MusicDetailViewModel;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/ui/viewmodel/MusicDetailViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$168(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZMk;

    if-eqz v0, :cond_1

    sget-object v1, LX/1ZMm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 p0, 0x1

    if-eq v1, p0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;->LL:LX/0GoV;

    invoke-virtual {v0}, LX/0GoV;->pause()V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1ZMk;->PLAY:LX/1ZMk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "pause"

    invoke-static {v3, v0}, LX/0xUD;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;

    if-eqz v2, :cond_3

    new-instance v1, LX/1Lhh;

    invoke-direct {v1}, LX/1Lhh;-><init>()V

    iput-boolean p0, v1, LX/1Lhh;->LJI:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1Lhh;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;->LL:LX/0GoV;

    invoke-virtual {v0, v1}, LX/0GoV;->LJFF(LX/1Lhh;)V

    :cond_3
    :goto_0
    const-string v0, "play"

    invoke-static {v3, v0}, LX/0xUD;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;

    if-eqz v2, :cond_3

    new-instance v1, LX/1Lhh;

    invoke-direct {v1}, LX/1Lhh;-><init>()V

    iput-boolean p0, v1, LX/1Lhh;->LJI:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioPlayer;->LL:LX/0GoV;

    invoke-virtual {v0, v1}, LX/0GoV;->LJFF(LX/1Lhh;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onClick$169(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->MY()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZKd;

    check-cast p0, LX/1ZKW;

    iget-object p0, p0, LX/1ZKW;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$170(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->MY()V

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->LY()V

    return-void
.end method

.method public static final onClick$172(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->MY()V

    return-void
.end method

.method public static final onClick$173(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->LY()V

    return-void
.end method

.method public static final onClick$174(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->MY()V

    return-void
.end method

.method public static final onClick$175(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->LY()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->MY()V

    return-void
.end method

.method public static final onClick$176(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->LY()V

    return-void
.end method

.method public static final onClick$177(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->MY()V

    return-void
.end method

.method public static final onClick$178(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;->LY()V

    return-void
.end method

.method public static final onClick$179(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;->MY()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ChooseYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->NY()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;

    move-result-object v0

    iget-object p1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, LX/1a2Y;

    const-string v1, "VIDEO_PERSONALIZED"

    const-string v0, "AD_PERSONALIZED"

    invoke-direct {p0, v1, v0}, LX/1a2Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$180(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;->LY()V

    return-void
.end method

.method public static final onClick$181(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;->MY()V

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;->LY()V

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperiment;->MY()V

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->LY()V

    return-void
.end method

.method public static final onClick$185(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->MY()V

    return-void
.end method

.method public static final onClick$186(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->LY()V

    return-void
.end method

.method public static final onClick$187(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheetExperimentFive;->LY()V

    return-void
.end method

.method public static final onClick$188(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1p;

    iget-object v0, v0, LX/1a1p;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1p;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 p0, v0, 0x1

    const-string v0, "TTSettingData"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IsBackgroundAudioEnabled"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$189(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1q;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/158P;

    iget-boolean v0, v0, LX/158P;->LLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1q;

    iget-object v0, v0, LX/1a1q;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1q;

    iget-object v0, v0, LX/1a1q;->LLJJJ:LX/1a1r;

    invoke-virtual {v0}, LX/1a1r;->getPlayOrder()LX/1a1s;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTSettingData"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "BackgroundAudioPlayOrder"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/page/backgroundaudio/BGAudioViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ChooseYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->NY()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;

    move-result-object v0

    iget-object p1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, LX/1a2Y;

    const-string v1, "VIDEO_GENERIC"

    const-string v0, "AD_GENERIC"

    invoke-direct {p0, v1, v0}, LX/1a2Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$190(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJIL:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJIL:I

    sget-object v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z95;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJ:LX/1Z95;

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJL:I

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJL:I

    div-int/lit8 v1, v0, 0x8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->ot()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/08Q8;->setCurrentItem(IZ)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;->QY()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    instance-of v1, v3, LX/153L;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/153O;

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;->RY()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_1

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v3, "AD_PERSONALIZED"

    :goto_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;->dZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_0

    check-cast v1, LX/153O;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v2, "VIDEO_PERSONALIZED"

    :goto_2
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->NY()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1a2Y;

    invoke-direct {v0, v2, v3}, LX/1a2Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;->gZ(Z)V

    return-void

    :cond_0
    const-string v2, "VIDEO_GENERIC"

    goto :goto_2

    :cond_1
    const-string v3, "AD_GENERIC"

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Piw;

    check-cast p0, LX/1FEd;

    iget-object p0, p0, LX/1FEd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Piw;

    check-cast p0, LX/1a4h;

    iget-object p0, p0, LX/1a4h;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Piw;

    check-cast p0, LX/1a4h;

    iget-object p0, p0, LX/1a4h;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZCL;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZCO;

    iget-object p0, p0, LX/1ZCO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;->i6()V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v2

    iget-object v1, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/0NuV;

    invoke-direct {v0, v2}, LX/0NuV;-><init>(LX/0NuS;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;->h6()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget v1, v0, LX/0NuS;->LJIIIZ:I

    const-string v5, ""

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    move-object v3, v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/ReviewFilteredCommentsCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_1
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reminder_degree"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "filtered_comment_review_byvideo_ck_off"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "1"

    goto :goto_0

    :cond_3
    const-string v3, "2"

    goto :goto_0
.end method

.method public static final onClick$26(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJJIL:J

    const-wide/16 v0, 0x18

    mul-long/2addr v3, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v3, v0

    mul-long/2addr v3, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJ:LX/1Zy3;

    if-eqz v2, :cond_0

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJLIIL:J

    invoke-interface {v2, v0, v1, v3, v4}, LX/1Zy3;->LIZ(JJ)V

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJJIL:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->MY(J)I

    move-result v1

    const-string v0, "period_click"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ads_click_extend_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJ:LX/1Zy3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Zy3;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    iget-object v6, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJJIL:J

    const-wide/16 v0, 0x18

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    add-long/2addr v2, v4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJ:LX/1Zy3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5, v2, v3}, LX/1Zy3;->LIZ(JJ)V

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->LLJJJJJIL:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;->MY(J)I

    move-result v1

    const-string v0, "period_click"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ads_click_authorize_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/adsetting/AdAuthorizationDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;->LLJJJJJIL:Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;

    if-eqz v6, :cond_2

    iget v0, v6, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;->acuType:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    iget-object v2, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0ilc;

    const-string v0, "takepage_guide_highacu"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    iget v0, v6, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;->convertType:I

    if-ne v0, v3, :cond_5

    iget-object v2, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/0ilg;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuideChangeLiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const-string v0, "livesdk_takepage_video_convertion_guide_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "video_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "target_live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "guide_content"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    if-ne v0, v5, :cond_2

    iget-object v2, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, LX/0ilg;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v2, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuideChangeLiveModeChannel;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_7
    if-ne v0, v5, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0ilc;

    const-string v0, "takepage_guide_lowacu"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->gZ()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    sget-object v0, LX/1a2e;->RANGE1:LX/1a2e;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->RY()LX/031L;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->iZ()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/1RpZ;->LIZ(I)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->gZ()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    sget-object v0, LX/1a2e;->RANGE2:LX/1a2e;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->SY()LX/031L;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->iZ()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/1RpZ;->LIZ(I)V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->gZ()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    sget-object v0, LX/1a2e;->RANGE3:LX/1a2e;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->VY()LX/031L;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->iZ()V

    const/4 v0, 0x3

    invoke-static {v0}, LX/1RpZ;->LIZ(I)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->gZ()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    sget-object v0, LX/1a2e;->RANGE4:LX/1a2e;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->XY()LX/031L;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->iZ()V

    invoke-static {v1}, LX/1RpZ;->LIZ(I)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->gZ()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    sget-object v0, LX/1a2e;->RANGE5:LX/1a2e;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->ZY()LX/031L;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->iZ()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/1RpZ;->LIZ(I)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->gZ()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    sget-object v0, LX/1a2e;->RANGE6:LX/1a2e;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->bZ()LX/031L;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->iZ()V

    const/4 v0, 0x6

    invoke-static {v0}, LX/1RpZ;->LIZ(I)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->gZ()Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    move-result-object v1

    sget-object v0, LX/1a2e;->RANGE7:LX/1a2e;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->LLJLIL:LX/1a2e;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->dZ()LX/031L;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateRangeFragment;->iZ()V

    const/4 v0, 0x7

    invoke-static {v0}, LX/1RpZ;->LIZ(I)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;->LL:LX/1XdG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XdG;->LIZJ()V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;->LL:LX/1XdG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XdG;->LJ()V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;->LL:LX/1XdG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XdG;->LIZLLL()V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a44;

    iget-object p0, p0, LX/1a44;->LLJJLIIIJLLLLLLLZ:LX/1a46;

    invoke-interface {p0}, LX/1a46;->LIZ()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;->LL:LX/1XdG;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;->LLJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1XdG;->LJFF(Z)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;->LL:LX/1XdG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XdG;->LIZIZ()V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightLiveCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xbv;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1Xbv;

    if-eqz v1, :cond_1

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightLiveCell;

    iget-object v5, v1, LX/1Xbv;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightLiveCell;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightLiveCell;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->Ka3(ILkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0ZCA;->LIZ:LX/0ZCA;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xbv;

    if-eqz v0, :cond_0

    move-object p1, v1

    check-cast p1, LX/1Xbv;

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightLiveCell;->h6(LX/1Xbv;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0ZCA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightUserCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightUserCell;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->followingUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightUserCell;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightUserCell;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightAssemViewModel;->Ka3(ILkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0ZCA;->LIZ:LX/0ZCA;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/ui/innerskylight/FollowingInnerSkylightUserCell;->h6(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0ZCA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1YAg;

    iget-object v2, v0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v2}, LX/0w4f;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0w4i;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1YAg;

    iget-object v2, v0, LX/1YAg;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZIZ:LX/1THh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatActionAssem;->Ts()LX/0w1b;

    move-result-object v0

    invoke-virtual {v0}, LX/0w1b;->LIZIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatTextAssem;->gt()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/TextActionViewModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->RY()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3ABGy5Blo3CQ0c4MN1bTDYWYA7euMynX2W7w9ABVHpBiZczbRafsNuHE7fql7U4ojF64SUL+hpiXII="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->SY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;

    move-result-object v1

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v4, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->SY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;->LL:LX/1O9g;

    if-eqz v1, :cond_13

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v6, v1, LX/1O9g;->LIZLLL:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x709

    if-ne v5, v3, :cond_1

    iget-object v5, v1, LX/1O9g;->LJI:Ljava/lang/String;

    const-class v3, LX/1ZnD;

    invoke-static {v3, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZnD;

    if-eqz v3, :cond_7

    invoke-static {v3, v0, v0, v0}, LX/1Zn9;->LIZ(LX/1ZnD;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x70a

    if-ne v5, v3, :cond_2

    iget-object v5, v1, LX/1O9g;->LJI:Ljava/lang/String;

    const-class v3, LX/1ZrN;

    invoke-static {v3, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZrN;

    if-eqz v3, :cond_7

    invoke-static {v3, v0, v0, v0}, LX/0Mbo;->LIZIZ(LX/1ZrN;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x70c

    if-ne v5, v3, :cond_3

    iget-object v5, v1, LX/1O9g;->LJI:Ljava/lang/String;

    const-class v3, LX/1Zo7;

    invoke-static {v3, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zo7;

    if-eqz v3, :cond_7

    invoke-static {v3, v0, v0, v0}, LX/1Zo6;->LIZ(LX/1Zo7;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x70b

    if-ne v5, v3, :cond_4

    iget-object v5, v1, LX/1O9g;->LJI:Ljava/lang/String;

    const-class v3, LX/0I60;

    invoke-static {v3, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I60;

    if-eqz v3, :cond_7

    invoke-static {v3, v0, v0, v0}, LX/0M6d;->LIZ(LX/0I60;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x70d

    if-ne v5, v3, :cond_5

    iget-object v5, v1, LX/1O9g;->LJI:Ljava/lang/String;

    const-class v3, LX/0Iat;

    invoke-static {v3, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iat;

    if-eqz v3, :cond_7

    invoke-static {v3, v0, v0, v0}, LX/0Ie8;->LJIIIZ(LX/0Iat;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x70e

    if-ne v5, v3, :cond_6

    iget-object v5, v1, LX/1O9g;->LJI:Ljava/lang/String;

    const-class v3, LX/1ZnO;

    invoke-static {v3, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZnO;

    if-eqz v3, :cond_7

    invoke-static {v3, v0, v0, v0}, LX/1ZnM;->LIZ(LX/1ZnO;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v3, 0x719

    if-ne v5, v3, :cond_7

    iget-object v5, v1, LX/1O9g;->LJI:Ljava/lang/String;

    const-class v3, LX/1Znu;

    invoke-static {v3, v5}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Znu;

    if-eqz v3, :cond_7

    invoke-static {v3, v0, v0, v0}, LX/1Znv;->LIZ(LX/1Znu;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    move-object v5, v0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v5, :cond_13

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_1
    iget-object v3, v1, LX/1O9g;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_8

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "link_info"

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v3, "action_type"

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v5, v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v5, v0

    :cond_9
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    instance-of v3, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    const/4 v6, 0x5

    if-eqz v3, :cond_d

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->actionLinkComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-static {v7}, LX/0I3T;->fromValue(I)LX/0I3T;

    move-result-object v3

    invoke-static {v3}, LX/0JDU;->LIZIZ(LX/0I3T;)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v5, v0, v3, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v9

    const/16 v17, 0x0

    const/16 v13, 0x1fd

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_13

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v13, v1, LX/1O9g;->LJII:Ljava/lang/String;

    if-eqz v13, :cond_13

    iget-object v3, v1, LX/1O9g;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v1, LX/1O9g;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_13

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v15, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 p0, v17

    move-object/from16 v18, v0

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v0

    :cond_a
    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v9, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v3, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3, v9}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v6, v1, LX/1O9g;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0uYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;

    move-result-object v10

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    new-array v8, v8, [LX/0ubI;

    new-instance v9, LX/0ubI;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v11

    new-instance v12, LX/0uT0;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v6

    invoke-direct {v12, v6}, LX/0uT0;-><init>(Lokio/ByteString;)V

    const/4 v14, 0x0

    const/16 p1, 0x3ff0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 p0, v14

    invoke-direct/range {v9 .. v22}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    const/4 v7, 0x0

    aput-object v9, v8, v7

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v0, :cond_b

    new-instance v9, LX/0ubI;

    invoke-static {v0}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v11

    new-instance v12, LX/0uT4;

    invoke-static {v0, v7}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3ff0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 p0, v14

    invoke-direct/range {v9 .. v22}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v7, LX/0uSy;

    sget-object v8, LX/0uT2;->IN_ORDER:LX/0uT2;

    const/4 v0, 0x1

    invoke-direct {v7, v8, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v2

    iget-object v0, v1, LX/1O9g;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v9

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v8, LX/0Zis;

    move-object v10, v4

    move v11, v5

    move-object v12, v0

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, LX/0Zis;-><init>(LX/09dS;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0uch;

    invoke-direct {v0, v2, v4, v9}, LX/0uch;-><init>(ILcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;LX/09dY;)V

    invoke-interface {v3, v6, v7, v0}, LX/0CNg;->LJI(Ljava/util/List;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_c
    iget-object v7, v1, LX/1O9g;->LIZJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    instance-of v3, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v3, :cond_e

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    const/4 v9, 0x0

    const/16 v17, 0x0

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->linkInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-static {v7}, LX/0I3T;->fromValue(I)LX/0I3T;

    move-result-object v3

    invoke-static {v3}, LX/0JDU;->LIZIZ(LX/0I3T;)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    move-result-object v3

    invoke-static {v5, v0, v3, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v11

    const/16 v16, 0x7f7

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v3

    goto/16 :goto_4

    :cond_e
    instance-of v3, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;

    if-eqz v3, :cond_13

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;->linkInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    if-eqz v5, :cond_f

    invoke-static {v7}, LX/0I3T;->fromValue(I)LX/0I3T;

    move-result-object v3

    invoke-static {v3}, LX/0JDU;->LIZIZ(LX/0I3T;)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    move-result-object v3

    invoke-static {v5, v0, v3, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v6

    :goto_6
    const/16 v17, 0x0

    const/16 v10, 0x7ef

    move-object v5, v8

    move-object/from16 v7, v17

    move-object/from16 v8, v17

    move-object/from16 v9, v17

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/InfoCardTemplate;

    move-result-object v3

    goto/16 :goto_4

    :cond_f
    move-object v6, v0

    goto :goto_6

    :cond_10
    iget-object v0, v1, LX/1O9g;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v6, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;->Ka3(IILjava/lang/String;)V

    return-void

    :cond_11
    sget-object v3, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v3}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    invoke-interface {v3, v13}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    if-eqz v0, :cond_12

    invoke-interface {v3, v0}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    :cond_12
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-interface {v3, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    invoke-interface {v3, v7}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    iget-object v1, v1, LX/1O9g;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0ucj;

    invoke-direct {v0, v4, v5, v1}, LX/0ucj;-><init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    :cond_13
    return-void
.end method

.method public static final onClick$49(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/toplives/watchlater/StreamCardCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    const-string v0, "all"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->O(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->P(Landroid/view/View;Landroid/widget/RadioButton;Z)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/toplives/watchlater/StreamCardCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1ZcC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LX/1ZcC;->LJFF:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Us(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v3, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    return-void
.end method

.method public static final onClick$52(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorIABSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ZPj;

    iget-object p0, p1, LX/1ZPj;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1ZPj;->LL:LX/1ZPn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1ZPn;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1ZPj;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1ZPj;->LL:LX/1ZPn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1ZPn;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/l;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZ()Ljava/util/Set;

    move-result-object v7

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/l;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIII(Ljava/lang/Integer;)LX/1Mw2;

    move-result-object v2

    instance-of v0, v2, LX/1Mvy;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/l;

    check-cast v2, LX/1Mvy;

    iget-object v0, v2, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIJ()V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->onShareSelectionChanged(Ljava/util/Set;Ljava/util/Set;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/l;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$57(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZPw;

    iget-object v0, v1, LX/1ZPw;->LLLI:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1ZPw;->LJJII()Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    invoke-virtual {v0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->setSessionSelectedShareSaveType(I)V

    invoke-static {}, LX/0dPj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v1

    const-string v0, "key_silent_share_save"

    invoke-virtual {v1, v0, v7}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZPw;

    iget-object v0, v1, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ZPw;->LJJ(Ljava/lang/String;)LX/1Mw2;

    move-result-object v2

    instance-of v0, v2, LX/1Mvy;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZPw;

    check-cast v2, LX/1Mvy;

    iget-object v0, v2, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "base_sync_share_view_v2"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->cancelSynthesis(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    iput-object v4, v0, LX/1ZPw;->LLLFF:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/1ZPw;->setCurrentSelectedChannelKey(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    invoke-virtual {v0}, LX/1ZPw;->LJJIIJ()V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    invoke-virtual {v0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    invoke-virtual {v0}, LX/1ZPw;->LJJII()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->onShareSelectionChanged(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_4
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPw;

    invoke-virtual {v0}, LX/1ZPw;->getChannels()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1ZPw;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    iget-object v0, v6, LX/1ZPw;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZPw;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0NUd;->LJIILJJIL(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$58(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a32;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3R;

    iget-object p0, p0, LX/1a3R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SkipSystemPermissionPopup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a32;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v0, v0, LX/1a3R;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a32;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v0, v0, LX/1a3R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LX/1a32;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "camera"

    invoke-static {p0, v0}, LX/0cHj;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    const-string v0, "product_related"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->O(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->P(Landroid/view/View;Landroid/widget/RadioButton;Z)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SkipSystemPermissionPopup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/SimplifyPermissionFixKillSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a32;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v0, v0, LX/1a3R;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a32;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v0, v0, LX/1a3R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LX/1a32;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "microphone"

    invoke-static {p0, v0}, LX/0cHj;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a32;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3R;

    iget-object p0, p0, LX/1a3R;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a32;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3R;

    iget-object p0, p0, LX/1a3R;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a33;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3R;

    iget-object p0, p0, LX/1a3R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a33;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v0, v0, LX/1a3R;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LX/1a33;->LLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "camera,microphone"

    invoke-static {p0, v0}, LX/0cHj;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$65(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a33;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3R;

    iget-object p0, p0, LX/1a3R;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a34;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3R;

    iget-object p0, p0, LX/1a3R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a34;

    invoke-virtual {p0}, LX/1a34;->LLLLLJIL()V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a34;

    invoke-virtual {p0}, LX/1a34;->LLLLLJIL()V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a34;

    invoke-virtual {p0}, LX/1a34;->LLLLLJLJLL()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    const-string v0, "activities"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->O(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->P(Landroid/view/View;Landroid/widget/RadioButton;Z)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a34;

    invoke-virtual {p0}, LX/1a34;->LLLLLJLJLL()V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v5, v0, LX/1Z2F;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, LX/1Z2F;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v1, v0, LX/1Z2F;->LLJL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v0, LX/1Z2F;->LLLFZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const-string v0, "preview_full_page"

    invoke-static {v5, v1, v4, v0, v2}, LX/0tf3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Z2F;

    iget-object v0, v2, LX/1Z2F;->LLJJL:LX/0yiC;

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0yiC;->xm()V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v3, v0, LX/1Z2F;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/1Z2F;->LLJL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "preview_full_page"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0tf3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v1, v0, LX/1Z2F;->LLLII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLJJL:LX/0yiC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yiC;->show()V

    :cond_5
    return-void
.end method

.method public static final onClick$73(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v3, v0, LX/1Z2F;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, LX/1Z2F;->LLJL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "preview_full_page"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0tf3;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLLFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v1, v0, LX/1Z2F;->LLLII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z2F;

    iget-object v0, v0, LX/1Z2F;->LLJJL:LX/0yiC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yiC;->hide()V

    :cond_4
    return-void
.end method

.method public static final onClick$74(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZC7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZCC;

    iget-object p0, p0, LX/1ZCC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZC7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZCC;

    iget-object p0, p0, LX/1ZCC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZC7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZCC;

    iget-object p0, p0, LX/1ZCC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZC7;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZCC;

    iget-object p0, p0, LX/1ZCC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getBaseResultExt()LX/19fz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Y6h;

    iget-object v1, v2, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v3, v0}, LX/1Y6h;->LJIIJJI(LX/19fz;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Y6h;

    sget-object v0, LX/1Y6i;->STATUS_AI_LOADING:LX/1Y6i;

    invoke-virtual {v1, v0}, LX/1Y6h;->setTipStatus(LX/1Y6i;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getConfig()LX/19fk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "ai_refine_button"

    invoke-static {v0, v1}, LX/1XWA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3, v0}, LX/1Y6h;->LJ(LX/19fz;Z)Z

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->P(Landroid/view/View;Landroid/widget/RadioButton;Z)V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getBaseResultExt()LX/19fz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Y6h;

    iget-object v1, v2, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v3, v0}, LX/1Y6h;->LJIIJJI(LX/19fz;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Y6h;

    sget-object v0, LX/1Y6i;->STATUS_AI_LOADING:LX/1Y6i;

    invoke-virtual {v1, v0}, LX/1Y6h;->setTipStatus(LX/1Y6i;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getConfig()LX/19fk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "retry_button"

    invoke-static {v0, v1}, LX/1XWA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3, v0}, LX/1Y6h;->LJ(LX/19fz;Z)Z

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$81(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1XWm;

    if-eqz v3, :cond_5

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageBaseChooseCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    if-eqz v4, :cond_5

    iget v5, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJIIJIL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 p0, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v7, LX/1XWm;

    instance-of v0, v7, LX/1XWg;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/1XWg;

    iget-object v1, v0, LX/1XWg;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3}, LX/1XWm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v7, LX/1XWc;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/1XWc;

    iget-object v1, v0, LX/1XWc;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1XWm;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput v2, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJIIJIL:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/1XWm;->LIZ(Z)LX/1XWm;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v2, p0

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    invoke-virtual {v7, v6}, LX/1XWm;->LIZ(Z)LX/1XWm;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->La3()V

    iget v3, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJIIJIL:I

    if-eq v5, v3, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1XWl;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    invoke-direct {v1, v0, v3}, LX/1XWl;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final onClick$82(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJIJI()LX/1XdK;

    move-result-object v0

    invoke-interface {v0}, LX/1XdK;->DZ0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJJJJIL()V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XdN;

    invoke-virtual {p1}, LX/1XdN;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p0

    sget-object v0, LX/1Xcy;->LIZ:LX/1Xcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttinter_text_edit_page_button_click"

    const-string v0, "original"

    invoke-static {p0, v1, v0}, LX/1Xcy;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1XdN;->LLJLL:Z

    invoke-virtual {p1}, LX/1XdN;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentText:Ljava/lang/String;

    invoke-virtual {p1}, LX/1XdN;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(LX/1XdN;Ljava/lang/String;I)V

    const-string v0, "original_text"

    invoke-virtual {p1, v0, v1}, LX/1XdN;->LLJJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, LX/1XdN;->LLJLLIL:LX/0311;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1XdN;->LLJJJ(I)V

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XdN;

    new-instance p0, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x252

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XdN;I)V

    const-string v0, "clear_all"

    invoke-virtual {p1, v0, p0}, LX/1XdN;->LLJJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, LX/1XdN;->LLLIIL:LX/1XdV;

    if-eqz v1, :cond_0

    const-string v0, "click_next"

    invoke-virtual {v1, v0}, LX/1XdV;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJIJI()LX/1XdK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1XdK;->Nv1(ZZ)V

    iget-object p1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XdN;

    iget-object p0, p1, LX/1XdN;->LLLIIII:LX/0ykE;

    sget-object v1, LX/1XdN;->LLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XdS;

    invoke-interface {v0}, LX/1XdS;->tr0()V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;

    sget-object v0, LX/1Xd5;->LIZ:LX/1Xd5;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;

    sget-object v0, LX/1Xd6;->LIZ:LX/1Xd6;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;

    sget-object v0, LX/1Xd6;->LIZ:LX/1Xd6;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XdT;

    iget-object v1, v2, LX/1XdT;->LLJLLIL:LX/0ykE;

    sget-object v3, LX/1XdT;->LLJZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XdK;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1XdK;->Nv1(ZZ)V

    iget-object v2, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XdT;

    iget-object v1, v2, LX/1XdT;->LLJLILLLLZIIL:LX/0ykE;

    aget-object v0, v3, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XdS;

    invoke-interface {v0}, LX/1XdS;->tr0()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenFilterWidget;->P(Landroid/view/View;Landroid/widget/RadioButton;Z)V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Y6h;

    iget-object v0, v1, LX/1Y6h;->LLJJJJJIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/1Y6h;->LLJJJJJIL:LX/040a;

    iget-object v0, v1, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/1Y6S;->LIZ:LX/1Y6S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Y6S;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Y6h;

    sget-object v0, LX/1Y6i;->STATUS_AI_CANCELED:LX/1Y6i;

    invoke-virtual {v1, v0}, LX/1Y6h;->setTipStatus(LX/1Y6i;)V

    iget-object v0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getConfig()LX/19fk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "cancel_button"

    invoke-static {v0, v2}, LX/1XWA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZSQ;

    invoke-virtual {p0}, LX/1ZSQ;->getActionsListener()LX/1ZSS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ZSS;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$92(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZSQ;

    invoke-virtual {p0}, LX/1ZSQ;->getActionsListener()LX/1ZSS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ZSS;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$93(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZSQ;

    invoke-virtual {p0}, LX/1ZSQ;->getActionsListener()LX/1ZSS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ZSS;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$94(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZTS;

    iget-object p1, p0, LX/1ZTS;->LLJL:LX/1ZTQ;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/1ZTQ;->LLLILZJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZTS;

    iget-object p0, p0, LX/1ZTS;->LLJJJ:LX/039z;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZTS;

    iget-object p0, p0, LX/1ZTS;->LLJL:LX/1ZTQ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ZTQ;->LLLJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$97(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZCF;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZCG;

    iget-object p0, p0, LX/1ZCG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZCF;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZCG;

    iget-object p0, p0, LX/1ZCG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS122S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZTF;

    invoke-virtual {p0}, LX/1ZTF;->LLLFF()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS122S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$0(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$1(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$2(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$3(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$4(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$5(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$6(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$7(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$8(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$9(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$10(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$11(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$12(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$13(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$14(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$15(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$16(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$17(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$18(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$19(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$20(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$21(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$22(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$23(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$24(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$25(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$26(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$27(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$28(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$29(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$30(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$31(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$32(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$33(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$34(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$35(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$36(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$37(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$38(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$39(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$40(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$41(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$42(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$43(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$44(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$45(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$46(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$47(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$48(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$49(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$50(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$51(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$52(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$53(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$54(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$55(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$56(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$57(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$58(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$59(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$60(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$61(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$62(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$63(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$64(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$65(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$66(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$67(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$68(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$69(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$70(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$71(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$72(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$73(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$74(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$75(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$76(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$77(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$78(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$79(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$80(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$81(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$82(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$83(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$84(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$85(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$86(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$87(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$88(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$89(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$90(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$91(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$92(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$93(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$94(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$95(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$96(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$97(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$98(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$99(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$100(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$101(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$102(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$103(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$104(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$105(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$106(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$107(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$108(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$109(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$110(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$111(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$112(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$113(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$114(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$115(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$116(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$117(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$118(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$119(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$120(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$121(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$122(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$123(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$124(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$125(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$126(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$127(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$128(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$129(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$130(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$131(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$132(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$133(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$134(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$135(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$136(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$137(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$138(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$139(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$140(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$141(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$142(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$143(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$144(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$145(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$146(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$147(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$148(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$149(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$150(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$151(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$152(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$153(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$154(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$155(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$156(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$157(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$158(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$159(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$160(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$161(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$162(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$163(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$164(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$165(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$166(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$167(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$168(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$169(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$170(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$171(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$172(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$173(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$174(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$175(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$176(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$177(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$178(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$179(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$180(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$181(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$182(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$183(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$184(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$185(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$186(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$187(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$188(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$189(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS122S0100000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS122S0100000_43_I1;->onClick$190(LY/ACListenerS122S0100000_43_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
    .end packed-switch
.end method
