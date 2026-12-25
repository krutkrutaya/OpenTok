.class public final Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final additionAllowKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "addition_allow_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final globalInterceptorEnable:Z
    .annotation runtime LX/03EW;
        value = "global_interceptor_enable"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final isSpecEnable:Z
    .annotation runtime LX/03EW;
        value = "spec_enable"
    .end annotation
.end field

.field public final specInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "__audit_meta__"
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


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;-><init>(ZZLjava/util/List;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;->isEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;->globalInterceptorEnable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;->additionAllowKeys:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;->isSpecEnable:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;->specInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/ApmBodyHeaderAllowKeysModel;-><init>(ZZLjava/util/List;ZLjava/util/Map;)V

    return-void
.end method
