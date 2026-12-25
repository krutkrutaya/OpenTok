.class public final LX/17kI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, 0x7f061f8f

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLL:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLLLLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
