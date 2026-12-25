.class public final LX/15U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15ca;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/15UC;I)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15UC;",
            "I)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()LX/0SCA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()V
    .locals 4

    invoke-static {}, LX/15Rn;->LIZLLL()I

    move-result v3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->firstExposureThreshold()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_1

    invoke-static {}, LX/15Rn;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/15Rn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->secondExposureThreshold()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {}, LX/15Rn;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/15Rn;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;)V
    .locals 0

    return-void
.end method

.method public final LLFFF()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method
