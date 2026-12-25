.class public final LX/0Uix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsL;


# direct methods
.method public constructor <init>(LX/0TsL;)V
    .locals 0

    iput-object p1, p0, LX/0Uix;->LL:LX/0TsL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uix;->LL:LX/0TsL;

    invoke-virtual {v0, p1}, LX/0TsL;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Uix;->LL:LX/0TsL;

    invoke-virtual {v0, p1}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method
