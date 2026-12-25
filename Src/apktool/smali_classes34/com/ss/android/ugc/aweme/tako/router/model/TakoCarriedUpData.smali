.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public transient answerAwemeListCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public answerBingList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "answer_bing_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;",
            ">;"
        }
    .end annotation
.end field

.field public answerCardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "answer_card_type"
    .end annotation
.end field

.field public answerDisclaimerContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_disclaimer_content"
    .end annotation
.end field

.field public answerImageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "answer_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public answerMessageType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_message_type"
    .end annotation
.end field

.field public answerMsgContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_msg_content"
    .end annotation
.end field

.field public answerMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_msg_id"
    .end annotation
.end field

.field public answerPlaceHolders:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "answer_placeholders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public answerReferenceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "answer_reference_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;",
            ">;"
        }
    .end annotation
.end field

.field public answerVideoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "answer_video_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public autoSendFollowUpWordId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_send_follow_up_word_id"
    .end annotation
.end field

.field public componentLocateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;
    .annotation runtime LX/03EW;
        value = "component_locate_info"
    .end annotation
.end field

.field public enterActionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_action_type"
    .end annotation
.end field

.field public externalMessageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "external_message_key"
    .end annotation
.end field

.field public externalStreamFinished:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "external_stream_finished"
    .end annotation
.end field

.field public externalStreamRetryable:Z
    .annotation runtime LX/03EW;
        value = "external_stream_retryable"
    .end annotation
.end field

.field public externalStreamTnsFailure:Z
    .annotation runtime LX/03EW;
        value = "external_stream_tns_failure"
    .end annotation
.end field

.field public forceLocateListBottom:Z
    .annotation runtime LX/03EW;
        value = "force_locate_list_bottom"
    .end annotation
.end field

.field public transient isRepeatTop1Enter:Z

.field public locateConfigType:LX/19qm;

.field public lynxRenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;
    .annotation runtime LX/03EW;
        value = "lynx_render_payload"
    .end annotation
.end field

.field public messageMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "message_mob_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nimbleParams:Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;
    .annotation runtime LX/03EW;
        value = "nimble_params"
    .end annotation
.end field

.field public repeatKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "repeat_key"
    .end annotation
.end field

.field public requestInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;
    .annotation runtime LX/03EW;
        value = "request_info"
    .end annotation
.end field

.field public searchLandingPageRequest:LX/19uq;
    .annotation runtime LX/03EW;
        value = "search_landing_page_request"
    .end annotation
.end field

.field public sendImageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "send_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;"
        }
    .end annotation
.end field

.field public sendInteractionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_interaction_type"
    .end annotation
.end field

.field public sendMsgContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_msg_content"
    .end annotation
.end field

.field public sharePanelVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;
    .annotation runtime LX/03EW;
        value = "share_panel_video"
    .end annotation
.end field

.field public sugList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sug_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sugMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sug_mob_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sugShowType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sug_show_type"
    .end annotation
.end field

.field public suppressFirstEntryGuides:Z
    .annotation runtime LX/03EW;
        value = "suppress_first_entry_guides"
    .end annotation
.end field

.field public transient top1CarryFeedHit:Z

.field public top1CarrySyncEnsureCost:J
    .annotation runtime LX/03EW;
        value = "top1_carry_sync_ensure_cost"
    .end annotation
.end field

.field public top1CarrySyncEnsureResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top1_carry_sync_ensure_result"
    .end annotation
.end field

.field public top1FollowUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;
    .annotation runtime LX/03EW;
        value = "top1_follow_up_data"
    .end annotation
.end field

.field public top1HostId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top1_host_id"
    .end annotation
.end field

.field public transient top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

.field public top1SummaryJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top1_summary_json"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 44

    const/4 v1, 0x0

    const/16 v23, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v23

    move/from16 v28, v23

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v39, v23

    move/from16 v40, v23

    move-object/from16 v41, v1

    move/from16 v42, v23

    move-object/from16 v43, v1

    invoke-direct/range {v0 .. v43}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;LX/19qm;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;LX/19qm;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;",
            "LX/19uq;",
            "LX/19qm;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;",
            "Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;",
            "Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendMsgContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendInteractionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendImageList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerCardType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMsgId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMsgContent:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerVideoList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerBingList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerImageList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerReferenceList:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerPlaceHolders:Ljava/util/Map;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMessageType:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerDisclaimerContent:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerAwemeListCache:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugList:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugShowType:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->enterActionType:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->repeatKey:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->nimbleParams:Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->searchLandingPageRequest:LX/19uq;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->componentLocateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->suppressFirstEntryGuides:Z

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sharePanelVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalMessageKey:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamFinished:Ljava/lang/Boolean;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamRetryable:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamTnsFailure:Z

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->messageMobParams:Ljava/util/Map;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugMobParams:Ljava/util/Map;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->lynxRenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1SummaryJson:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1HostId:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureResult:Ljava/lang/String;

    move-wide/from16 v0, p37

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureCost:J

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarryFeedHit:Z

    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->isRepeatTop1Enter:Z

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1FollowUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->forceLocateListBottom:Z

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->autoSendFollowUpWordId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isRepeatTop1Enter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->isRepeatTop1Enter:Z

    return v0
.end method

.method public final setAnswerAwemeListCache(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerAwemeListCache:Ljava/util/List;

    return-void
.end method

.method public final setAnswerBingList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerBingList:Ljava/util/List;

    return-void
.end method

.method public final setAnswerCardType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerCardType:Ljava/lang/Integer;

    return-void
.end method

.method public final setAnswerDisclaimerContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerDisclaimerContent:Ljava/lang/String;

    return-void
.end method

.method public final setAnswerImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerImageList:Ljava/util/List;

    return-void
.end method

.method public final setAnswerMessageType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMessageType:Ljava/lang/String;

    return-void
.end method

.method public final setAnswerMsgContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMsgContent:Ljava/lang/String;

    return-void
.end method

.method public final setAnswerMsgId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMsgId:Ljava/lang/String;

    return-void
.end method

.method public final setAnswerPlaceHolders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerPlaceHolders:Ljava/util/Map;

    return-void
.end method

.method public final setAnswerReferenceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerReferenceList:Ljava/util/List;

    return-void
.end method

.method public final setAnswerVideoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerVideoList:Ljava/util/List;

    return-void
.end method

.method public final setAutoSendFollowUpWordId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->autoSendFollowUpWordId:Ljava/lang/String;

    return-void
.end method

.method public final setComponentLocateInfo(Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->componentLocateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;

    return-void
.end method

.method public final setEnterActionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->enterActionType:Ljava/lang/String;

    return-void
.end method

.method public final setExternalMessageKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalMessageKey:Ljava/lang/String;

    return-void
.end method

.method public final setExternalStreamFinished(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamFinished:Ljava/lang/Boolean;

    return-void
.end method

.method public final setExternalStreamRetryable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamRetryable:Z

    return-void
.end method

.method public final setExternalStreamTnsFailure(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamTnsFailure:Z

    return-void
.end method

.method public final setForceLocateListBottom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->forceLocateListBottom:Z

    return-void
.end method

.method public final setLocateConfigType(LX/19qm;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    return-void
.end method

.method public final setLynxRenderPayload(Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->lynxRenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;

    return-void
.end method

.method public final setMessageMobParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->messageMobParams:Ljava/util/Map;

    return-void
.end method

.method public final setNimbleParams(Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->nimbleParams:Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    return-void
.end method

.method public final setRepeatKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->repeatKey:Ljava/lang/String;

    return-void
.end method

.method public final setRepeatTop1Enter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->isRepeatTop1Enter:Z

    return-void
.end method

.method public final setRequestInfo(Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;

    return-void
.end method

.method public final setSearchLandingPageRequest(LX/19uq;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->searchLandingPageRequest:LX/19uq;

    return-void
.end method

.method public final setSendImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendImageList:Ljava/util/List;

    return-void
.end method

.method public final setSendInteractionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendInteractionType:Ljava/lang/String;

    return-void
.end method

.method public final setSendMsgContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendMsgContent:Ljava/lang/String;

    return-void
.end method

.method public final setSharePanelVideo(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sharePanelVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    return-void
.end method

.method public final setSugList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugList:Ljava/util/List;

    return-void
.end method

.method public final setSugMobParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugMobParams:Ljava/util/Map;

    return-void
.end method

.method public final setSugShowType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugShowType:Ljava/lang/Integer;

    return-void
.end method

.method public final setSuppressFirstEntryGuides(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->suppressFirstEntryGuides:Z

    return-void
.end method

.method public final setTop1CarryFeedHit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarryFeedHit:Z

    return-void
.end method

.method public final setTop1CarrySyncEnsureCost(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureCost:J

    return-void
.end method

.method public final setTop1CarrySyncEnsureResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureResult:Ljava/lang/String;

    return-void
.end method

.method public final setTop1FollowUpData(Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1FollowUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    return-void
.end method

.method public final setTop1HostId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1HostId:Ljava/lang/String;

    return-void
.end method

.method public final setTop1RenderPayload(Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    return-void
.end method

.method public final setTop1SummaryJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1SummaryJson:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TakoCarriedUpData(sendMsgContent="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendMsgContent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendInteractionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendInteractionType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendImageList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sendImageList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerCardType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerCardType:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerMsgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMsgId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", answerMsgContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMsgContent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", answerVideoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerVideoList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerBingList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerBingList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerImageList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerImageList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerReferenceList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerReferenceList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerPlaceHolders="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerPlaceHolders:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerMessageType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerMessageType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", answerDisclaimerContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerDisclaimerContent:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", answerAwemeListCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerAwemeListCache:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sugList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sugShowType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugShowType:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterActionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->enterActionType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->repeatKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nimbleParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->nimbleParams:Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchLandingPageRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->searchLandingPageRequest:LX/19uq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locateConfigType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentLocateInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->componentLocateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suppressFirstEntryGuides="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->suppressFirstEntryGuides:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sharePanelVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sharePanelVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalMessageKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalMessageKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalStreamFinished="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamFinished:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalStreamRetryable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamRetryable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", externalStreamTnsFailure="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamTnsFailure:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageMobParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->messageMobParams:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sugMobParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugMobParams:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", top1RenderPayload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxRenderPayload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->lynxRenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", top1SummaryJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1SummaryJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top1HostId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1HostId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top1CarrySyncEnsureResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureResult:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top1CarrySyncEnsureCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", top1CarryFeedHit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarryFeedHit:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRepeatTop1Enter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->isRepeatTop1Enter:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", top1FollowUpData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1FollowUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceLocateListBottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->forceLocateListBottom:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoSendFollowUpWordId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->autoSendFollowUpWordId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
