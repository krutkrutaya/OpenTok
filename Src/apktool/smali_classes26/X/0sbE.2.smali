.class public final LX/0sbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0W<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailResponse$ResponseData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0sbI;


# direct methods
.method public constructor <init>(LX/0sbI;)V
    .locals 0

    iput-object p1, p0, LX/0sbE;->LIZ:LX/0sbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_0
    iget-wide v1, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0sbE;->LIZ:LX/0sbI;

    iget-object v0, v0, LX/0sbI;->LLJJJIL:LX/0saU;

    iput-wide v1, v0, LX/0saU;->LIZ:J

    iput-wide v3, v0, LX/0saU;->LIZIZ:J

    :cond_0
    iget-object v0, p0, LX/0sbE;->LIZ:LX/0sbI;

    invoke-virtual {v0}, LX/0sbI;->a0()V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0sbE;->LIZ:LX/0sbI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sbI;->k0(Z)V

    iget-object v0, p0, LX/0sbE;->LIZ:LX/0sbI;

    invoke-virtual {v0, p1}, LX/0sbI;->Z(Ljava/lang/Throwable;)V

    return-void
.end method
