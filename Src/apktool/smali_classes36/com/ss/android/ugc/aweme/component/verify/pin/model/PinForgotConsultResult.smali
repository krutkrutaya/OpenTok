.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abTestInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ab_test_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ABTestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final allSteps:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "all_step"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;"
        }
    .end annotation
.end field

.field public final hintPageMsg:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;
    .annotation runtime LX/03EW;
        value = "hint_page_msg"
    .end annotation
.end field

.field public final offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;
    .annotation runtime LX/03EW;
        value = "offline_process_info"
    .end annotation
.end field

.field public final pinRuleList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "pin_rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;"
        }
    .end annotation
.end field

.field public final pinStatusDetail:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinStatusDetail;
    .annotation runtime LX/03EW;
        value = "pin_status_detail"
    .end annotation
.end field

.field public final verifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinStatusDetail;Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinStatusDetail;",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ABTestInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->verifyInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->pinRuleList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->pinStatusDetail:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinStatusDetail;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->hintPageMsg:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->abTestInfo:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->allSteps:Ljava/util/ArrayList;

    return-void
.end method
