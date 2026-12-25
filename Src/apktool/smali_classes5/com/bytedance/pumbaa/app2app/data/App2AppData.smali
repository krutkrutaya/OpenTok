.class public final Lcom/bytedance/pumbaa/app2app/data/App2AppData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:LX/06jO;

.field public aidlDescriptor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aidl_descriptor"
    .end annotation
.end field

.field public aidlPackage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aidl_package"
    .end annotation
.end field

.field public autoDFID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_dfid"
    .end annotation
.end field

.field public broadCastResultExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "broadcast_result_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public callSite:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "call_site"
    .end annotation
.end field

.field public callerPackage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caller_package"
    .end annotation
.end field

.field public codePointTag:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code_point_tag"
    .end annotation
.end field

.field public contentProviderKv:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_provider_kv"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public contentProviderUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;
    .annotation runtime LX/03EW;
        value = "content_provider_uri"
    .end annotation
.end field

.field public dfid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dfid"
    .end annotation
.end field

.field public enableAutoDFID:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_auto_dfid"
    .end annotation
.end field

.field public intentAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_action"
    .end annotation
.end field

.field public intentCategories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intent_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public intentChooserTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_chooser_title"
    .end annotation
.end field

.field public intentComponent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_component"
    .end annotation
.end field

.field public intentDataUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;
    .annotation runtime LX/03EW;
        value = "intent_data_uri"
    .end annotation
.end field

.field public intentExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intent_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public intentPackage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_package"
    .end annotation
.end field

.field public intentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_type"
    .end annotation
.end field

.field public isIntentChooser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_intent_chooser"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/06jO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pumbaa/app2app/data/App2AppUri;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/app2app/data/App2AppUri;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/06jO;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->dfid:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentComponent:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentPackage:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentAction:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentCategories:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    iput-object p8, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentType:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentExtra:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->isIntentChooser:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentChooserTitle:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    iput-object p13, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->contentProviderKv:Ljava/util/List;

    iput-object p14, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->callerPackage:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->broadCastResultExtra:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->aidlDescriptor:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->aidlPackage:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->callSite:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->codePointTag:[Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->autoDFID:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->enableAutoDFID:Ljava/lang/Boolean;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->LIZ:LX/06jO;

    return-void
.end method
