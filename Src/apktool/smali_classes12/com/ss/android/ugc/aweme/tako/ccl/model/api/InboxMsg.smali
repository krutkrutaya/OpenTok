.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cmdType:I
    .annotation runtime LX/03EW;
        value = "cmd_type"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final inboxMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inbox_msg_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 73

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v9, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const-wide/16 v11, 0x0

    const/16 v70, -0x1

    const v71, 0x7ffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-wide v13, v11

    move-object v15, v3

    move/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-wide/from16 v24, v11

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v3

    move/from16 v34, v9

    move-object/from16 v35, v3

    move-wide/from16 v36, v11

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move-object/from16 v46, v3

    move-wide/from16 v47, v11

    move/from16 v49, v9

    move/from16 v50, v9

    move-object/from16 v51, v3

    move-wide/from16 v52, v11

    move-object/from16 v54, v3

    move/from16 v55, v9

    move/from16 v56, v9

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move/from16 v63, v9

    move-object/from16 v64, v3

    move/from16 v65, v9

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move/from16 v68, v9

    move/from16 v69, v9

    move-object/from16 v72, v3

    invoke-direct/range {v2 .. v72}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v9, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->inboxMsgId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->cmdType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMsg;->data:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/InboxMessageData;

    return-void
.end method
