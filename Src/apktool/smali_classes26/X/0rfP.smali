.class public final LX/0rfP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V
    .locals 0

    iput-object p1, p0, LX/0rfP;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "VoiceChatControlWidget@bbbb.onCreate$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0rfP;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rfP;->LL:Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfL;

    invoke-virtual {v0}, LX/0rfL;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
