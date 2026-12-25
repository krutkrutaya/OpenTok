.class public final LX/0iqk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/GameCastWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 4

    sget-object v0, LX/1XJ9;->LIZ:LX/1XJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SBu;->CAST:LX/0SBu;

    const-string v0, "other"

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, LX/0SBu;->CAST:LX/0SBu;

    new-instance v1, LX/0iqj;

    invoke-direct {v1}, LX/0iqj;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->ensurePluginAvailable(LX/0SBu;LX/1XJX;Z)V

    const v0, 0x7f116757

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v3

    :cond_0
    const-string v0, "livesdk_screencasting_livestudio_btn_click_plugin_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "result_type"

    const-string v0, "PluginInstalled"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return v3
.end method
