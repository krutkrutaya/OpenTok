.class public final Lcom/ss/android/ugc/aweme/im/push/api/experiment/SupportPersonalizedAlertTonesExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/im/push/api/experiment/SupportPersonalizedAlertTonesExp;

.field public static final V0:I = 0x0

.field public static final V1:I = 0x1

.field public static final V2:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/push/api/experiment/SupportPersonalizedAlertTonesExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/push/api/experiment/SupportPersonalizedAlertTonesExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/push/api/experiment/SupportPersonalizedAlertTonesExp;->INSTANCE:Lcom/ss/android/ugc/aweme/im/push/api/experiment/SupportPersonalizedAlertTonesExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "dm_push_user_alter"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method
