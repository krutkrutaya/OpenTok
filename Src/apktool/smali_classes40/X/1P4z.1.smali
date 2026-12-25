.class public final LX/1P4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/1P4z;->LL:Z

    iput-object p2, p0, LX/1P4z;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1P4z;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StreamTranslationManager@2d8d.requestAndSwitchStream$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/room/WebcastRoomSwitchStreamLanguageResponse;

    iget-object v0, p1, Lwebcast/api/room/WebcastRoomSwitchStreamLanguageResponse;->data:Lwebcast/api/room/WebcastRoomSwitchStreamLanguageResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/room/WebcastRoomSwitchStreamLanguageResponse$ResponseData;->streamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1P4z;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1P4z;->LLJJIJI:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->streamLanguage:Ljava/lang/String;

    iget-object v1, p0, LX/1P4z;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SwitchTranslationStream;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
