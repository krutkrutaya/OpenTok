.class public final LX/15Ti;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/15QX;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/15ZT;->LIZ:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hHx;->isViewerWishAudience()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelViewerPicksForceInsertLimitEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelViewerPicksForceInsertLimitEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelViewerPicksForceInsertLimitEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelViewerPicksForceInsertMaxCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelViewerPicksForceInsertMaxCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelViewerPicksForceInsertMaxCountSetting;->getValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
