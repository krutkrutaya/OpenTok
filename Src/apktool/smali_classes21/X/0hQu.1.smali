.class public final LX/0hQu;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0hUS;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hUS;)V
    .locals 0

    iput-object p1, p0, LX/0hQu;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0hQu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0hQu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0hQu;->LLJJIJIL:LX/0hUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v12, "PcsToolbarAudienceServicePlusBehavior@acda.onLoad$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Pc()LX/0SFK;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0hQu;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0hQu;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, p0, LX/0hQu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0SFK;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0hQu;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0hQu;->LL:Ljava/lang/String;

    sget-object v0, LX/0hR0;->LIZ:LX/0hR0;

    invoke-static {v2, v1, v0}, LX/0hUL;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0Ne1;)V

    iget-object v0, p0, LX/0hQu;->LLJJIJIL:LX/0hUS;

    invoke-virtual {v0}, LX/0hUS;->LJI()LX/0SZn;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    new-instance v5, LX/0Sp4;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-direct {v5, v3, v0, v1, v2}, LX/0Sp4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-interface {v6, v5}, LX/0SZn;->LJII(LX/0Sp4;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v5, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0hQu;->LLJJIJIL:LX/0hUS;

    iget-object v3, v0, LX/0hUS;->LLJLLL:LX/0hQy;

    if-eqz v3, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    if-eqz v0, :cond_16

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->industryL2Type:I

    :goto_2
    invoke-static {v5}, LX/0hMN;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v1

    invoke-static {v5}, LX/0hMN;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0hQy;->LJIIJ(IZZ)V

    :cond_2
    iget-object v5, p0, LX/0hQu;->LLJJIJIL:LX/0hUS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v5, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/0hUL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0hQw;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0hQw;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, v0, LX/0hQw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hSp;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0hSp;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v0, v0, LX/0hSp;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_b

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    iget-object v0, v3, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/api/sub/DMInfo;->capsuleSchema:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x1

    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/ServiceSkuRoutingConfigSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_9
    if-eqz v3, :cond_3

    iget-object v4, v3, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    :cond_3
    iget-object v8, v5, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_4

    const-class v7, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/SmbCommentDetectorState;

    new-instance v6, LX/0hR1;

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :goto_a
    if-eqz v4, :cond_9

    iget-boolean v0, v4, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v0, v9, :cond_9

    iget-wide v3, v4, Lwebcast/api/sub/PreviewDisplay;->activeSkuCount:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    :goto_b
    invoke-direct {v6, v5, v10, v9}, LX/0hR1;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    sget-object v3, LX/0hOx;->LIZLLL:LX/0hOx;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "smb_anchor_dm_show_status"

    invoke-virtual {v3, v0, v1}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "smb_anchor_form_show_status"

    invoke-virtual {v3, v0, v1}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "smb_viewer_service_bio_course_count"

    invoke-virtual {v3, v0, v1}, LX/0h5F;->LJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->smbServicePinInfo:Lwebcast/api/sub/SMBServicePinInfo;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0hQu;->LLJJIJIL:LX/0hUS;

    iget-object v1, v2, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v2, LX/0hUS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0}, LX/0hUS;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    const/4 v9, 0x0

    goto :goto_b

    :cond_a
    const/16 v5, 0xaa

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :cond_c
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_e
    move-object v2, v4

    move-object v1, v4

    goto/16 :goto_7

    :cond_f
    move-object v1, v4

    move-object v0, v4

    goto/16 :goto_5

    :cond_10
    move-object v0, v4

    goto/16 :goto_4

    :cond_11
    move-object v2, v4

    goto/16 :goto_3

    :cond_12
    sget-object v3, LX/0hO0;->LIZIZ:LX/0hO0;

    iget-object v0, v5, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    :goto_e
    iget-object v0, v5, LX/0hUS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v2, v0}, LX/0hUM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hRH;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0hRH;->LIZJ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, v0, LX/0hRH;->LIZIZ:LX/0hSp;

    :goto_10
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_13
    move-object v1, v4

    move-object v0, v4

    goto :goto_10

    :cond_14
    move-object v0, v4

    goto :goto_f

    :cond_15
    move-object v2, v4

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v0, v4

    goto/16 :goto_1

    :cond_18
    move-object v3, v4

    goto/16 :goto_0
.end method
