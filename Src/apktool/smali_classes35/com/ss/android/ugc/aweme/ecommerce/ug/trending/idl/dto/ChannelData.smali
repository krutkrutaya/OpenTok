.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final componentMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "component_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final extraData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;
    .annotation runtime LX/03EW;
        value = "extra_data"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/WesternChannelComponent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->componentMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ChannelData;->requestId:Ljava/lang/String;

    return-void
.end method
