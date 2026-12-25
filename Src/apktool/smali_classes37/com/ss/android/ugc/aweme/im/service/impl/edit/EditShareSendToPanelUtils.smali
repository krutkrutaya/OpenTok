.class public final Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IEditShareSendToPanelUtils;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v28, p1

    invoke-virtual/range {v28 .. v28}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v16, LX/1Irk;->VIDEO_EDIT_PAGE:LX/1Irk;

    invoke-virtual/range {v16 .. v16}, LX/1Irk;->getEtString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v16, LX/1Irk;->VIDEO_RECORD_PAGE:LX/1Irk;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ:LX/1Iuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Iuy;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/1IxJ;

    new-instance v6, LX/1Iup;

    move-object/from16 v3, p3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-direct {v6, v4}, LX/1Iup;-><init>(Ljava/lang/String;)V

    instance-of v4, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v4, :cond_4

    const-string v8, "group"

    :goto_0
    const/4 v9, 0x0

    sget-object v10, LX/1Abh;->FORCE_HIDE:LX/1Abh;

    const/4 v11, 0x0

    sget-object v17, LX/1Ium;->SHARE_EDIT_CONTENT:LX/1Ium;

    sget-object v18, LX/0UJ7;->EDIT:LX/0UJ7;

    sget-object v19, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v20, LX/1IvH;->MESSAGE_BTN:LX/1IvH;

    if-eqz v4, :cond_3

    sget-object v21, LX/1Ix4;->GROUP:LX/1Ix4;

    :goto_1
    const v27, 0x7c07e8

    move-object/from16 v22, p5

    move-object/from16 v7, p2

    move-object v12, v9

    move v13, v11

    move v14, v11

    move-object v15, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-direct/range {v5 .. v27}, LX/1IxJ;-><init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V

    new-instance v4, LX/1Iw4;

    move-object/from16 v32, p8

    move-object/from16 v31, p4

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    invoke-direct/range {v26 .. v32}, LX/1Iw4;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v5, v9, v4}, Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageService;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1IxJ;LX/0AJZ;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    :cond_2
    return-void

    :cond_3
    sget-object v21, LX/1Ix4;->PRIVATE:LX/1Ix4;

    goto :goto_1

    :cond_4
    const-string v8, "private"

    goto :goto_0
.end method
