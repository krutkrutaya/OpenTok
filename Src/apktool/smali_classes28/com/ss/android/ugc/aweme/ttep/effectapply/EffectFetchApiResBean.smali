.class public final Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final lokiBusiMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "loki_busi_msg"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->data:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->message:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->status:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ttep/effectapply/EffectFetchApiResBean;->lokiBusiMsg:Ljava/lang/String;

    return-void
.end method
