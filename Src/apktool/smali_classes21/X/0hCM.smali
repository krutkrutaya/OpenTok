.class public final LX/0hCM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hCH;",
        "LX/0hCH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;)V
    .locals 1

    iput-object p1, p0, LX/0hCM;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0hCH;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0hCM;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hCH;

    iget-object v0, v0, LX/0hCH;->LL:Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;->event:Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->eventStatus:I

    :goto_0
    const/4 v5, 0x0

    const/16 v9, 0xfb

    move-object v3, v2

    move v6, v5

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0hCH;->LIZ(LX/0hCH;Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;Ljava/lang/String;IIILX/1bh4;LX/0hBa;I)LX/0hCH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
