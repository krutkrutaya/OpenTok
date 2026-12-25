.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final element:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "element"
    .end annotation
.end field

.field public final isEncrypted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_encrypted"
    .end annotation
.end field

.field public final paramName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_name"
    .end annotation
.end field

.field public final paramValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;->element:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;->paramName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;->paramValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;->isEncrypted:Ljava/lang/Boolean;

    return-void
.end method
