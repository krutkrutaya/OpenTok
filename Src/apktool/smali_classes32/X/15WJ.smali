.class public final LX/15WJ;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Z1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a55ad

    const-class v1, LX/15Z1;

    const v0, 0x7f0a55ae

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->LOCAL_CURRENCY_GIFT:LX/15Wo;

    iput-object v0, p0, LX/15WJ;->LLJJIJI:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 7

    invoke-static {}, LX/15YE;->LIZIZ()Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v0, :cond_1

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;->giftId:J

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;->banner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/15Z1;

    if-eqz v1, :cond_2

    invoke-static {}, LX/15YE;->LIZIZ()Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;->banner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, p1, v0, p2}, LX/15XV;->LIZ(LX/15Z1;LX/15Tt;Ljava/lang/String;LX/15Td;)LX/15Z1;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WJ;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
