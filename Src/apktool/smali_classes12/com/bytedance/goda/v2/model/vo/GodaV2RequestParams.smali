.class public final Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientScreen:Lcom/bytedance/goda/v2/model/vo/ClientScreen;
    .annotation runtime LX/03EW;
        value = "client_screen"
    .end annotation
.end field

.field public final extension:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extension"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;
    .annotation runtime LX/03EW;
        value = "facade"
    .end annotation
.end field

.field public final initPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "init_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/goda/v2/model/vo/ClientScreen;Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/vo/ClientScreen;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;->clientScreen:Lcom/bytedance/goda/v2/model/vo/ClientScreen;

    iput-object p2, p0, Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    iput-object p3, p0, Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;->initPage:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;->extension:Ljava/util/Map;

    return-void
.end method
