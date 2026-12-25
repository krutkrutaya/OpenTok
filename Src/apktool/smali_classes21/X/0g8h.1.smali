.class public final LX/0g8h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget$requestCombinePermissionAPI$1$1$1"
    f = "PreviewDecorationToolWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBGoLivePageResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;


# direct methods
.method public constructor <init>(LX/0ARJ;Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBGoLivePageResponse$Data;",
            ">;",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;",
            "LX/03z4<",
            "-",
            "LX/0g8h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g8h;->LL:LX/0ARJ;

    iput-object p2, p0, LX/0g8h;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0g8h;

    iget-object v1, p0, LX/0g8h;->LL:LX/0ARJ;

    iget-object v0, p0, LX/0g8h;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;

    invoke-direct {v2, v1, v0, p2}, LX/0g8h;-><init>(LX/0ARJ;Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PreviewDecorationToolWidget@7272.requestCombinePermissionAPI$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g8h;->LL:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;

    invoke-static {v0}, LX/0ggB;->LIZIZ(Lwebcast/api/smb/SMBGoLivePageResponse$Data;)V

    iget-object v0, p0, LX/0g8h;->LL:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;

    invoke-static {v0}, LX/0ggK;->LIZ(Lwebcast/api/smb/SMBGoLivePageResponse$Data;)V

    iget-object v0, p0, LX/0g8h;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/SMBDecorationBoardsPermissionChannel;

    iget-object v0, p0, LX/0g8h;->LL:LX/0ARJ;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0g8h;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDecorationToolWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/SMBGoLivePageInfo;

    iget-object v0, p0, LX/0g8h;->LL:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
