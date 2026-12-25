.class public final Lcom/bytedance/goda/v2/model/dto/EventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dynamicOnceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamic_once_key"
    .end annotation
.end field

.field public final ignoreCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ignore_cache"
    .end annotation
.end field

.field public final once:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "once"
    .end annotation
.end field

.field public final onceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "once_key"
    .end annotation
.end field

.field public final trackTemplate:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "track_template_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->once:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->dynamicOnceKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->onceKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->ignoreCache:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->trackTemplate:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/goda/v2/model/dto/EventConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/goda/v2/model/dto/EventConfig;

    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->once:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventConfig;->once:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->dynamicOnceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventConfig;->dynamicOnceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->onceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventConfig;->onceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->ignoreCache:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventConfig;->ignoreCache:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->trackTemplate:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventConfig;->trackTemplate:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
