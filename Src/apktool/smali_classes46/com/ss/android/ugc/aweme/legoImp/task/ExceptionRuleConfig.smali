.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final className:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cls_name"
    .end annotation
.end field

.field public final deoptMethods:[Lcom/ss/android/ugc/aweme/legoImp/task/DeoptMethod;
    .annotation runtime LX/03EW;
        value = "deopt_methods"
    .end annotation
.end field

.field public final exceptionClassName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "excep_cls_name"
    .end annotation
.end field

.field public final exceptionMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "excep_msg"
    .end annotation
.end field

.field public final jumpDexPc:I
    .annotation runtime LX/03EW;
        value = "dex_pc"
    .end annotation
.end field

.field public final methodName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meth_name"
    .end annotation
.end field

.field public final methodSignature:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sig_name"
    .end annotation
.end field

.field public final mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public final versionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v5

    move-object v9, v5

    move v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Lcom/ss/android/ugc/aweme/legoImp/task/DeoptMethod;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Lcom/ss/android/ugc/aweme/legoImp/task/DeoptMethod;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->className:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->methodName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->methodSignature:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->exceptionClassName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->exceptionMessage:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->jumpDexPc:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->mode:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->deoptMethods:[Lcom/ss/android/ugc/aweme/legoImp/task/DeoptMethod;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->versionName:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ExceptionRuleConfig;->appId:I

    return-void
.end method
