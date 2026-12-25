.class public final Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializationProxy"
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy$Companion;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final dialogConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final params:Ljava/lang/String;

.field public final scene:Ljava/lang/Integer;

.field public final type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->scene:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->params:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->dialogConfig:Ljava/util/Map;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->type:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->scene:Ljava/lang/Integer;

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->params:Ljava/lang/String;

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/google/gson/k;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->dialogConfig:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/gson/k;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final getDialogConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->dialogConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final getParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->params:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->scene:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;->type:Ljava/lang/Integer;

    return-object v0
.end method
