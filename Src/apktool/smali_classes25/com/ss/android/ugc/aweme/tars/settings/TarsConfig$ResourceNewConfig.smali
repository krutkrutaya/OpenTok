.class public final Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourceNewConfig"
.end annotation


# static fields
.field public static final Companion:LX/0pys;


# instance fields
.field public final channelFiles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "channel_files"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ChannelFileConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final config:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadTools:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_tool"
    .end annotation
.end field

.field public final resourceFileName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_file"
    .end annotation
.end field

.field public final resourceName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_name"
    .end annotation
.end field

.field public final resourceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pys;

    invoke-direct {v0}, LX/0pys;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->Companion:LX/0pys;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ChannelFileConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->downloadTools:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceFileName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->config:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->channelFiles:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ChannelFileConfig;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public final isFromGecko()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->downloadTools:Ljava/lang/String;

    const-string v0, "gecko"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isFromLocal()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->downloadTools:Ljava/lang/String;

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isLangModel()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceType:Ljava/lang/String;

    const-string v0, "lang_model"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isLoraResource()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceType:Ljava/lang/String;

    const-string v0, "lora"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isModelResource()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceType:Ljava/lang/String;

    const-string v0, "model"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isPitaya()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->downloadTools:Ljava/lang/String;

    const-string v0, "pitaya"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isTriggerFetch()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->config:Ljava/util/Map;

    const-string v0, "trigger_fetch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final localResourcePath()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->config:Ljava/util/Map;

    const-string v0, "local_resource_path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final modelSize()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->config:Ljava/util/Map;

    const-string v0, "model_size_byte"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final needVerifyModel()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->config:Ljava/util/Map;

    const-string v0, "is_verify_model_file"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final resourceIdentity()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceFileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->downloadTools:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$ResourceNewConfig;->resourceType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
