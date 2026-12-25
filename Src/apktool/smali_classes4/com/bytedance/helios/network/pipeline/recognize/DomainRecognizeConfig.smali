.class public final Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheSize:I
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public final defaultValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "defaultValue"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x4

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string/jumbo v0, "tt_first_full_domain_list"

    const-string/jumbo v4, "tt_1st"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string v0, "bd_first_full_domain_list"

    const-string v2, "bd_1st"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string/jumbo v0, "tt_first_second_level_domain_list"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string v0, "bd_first_second_level_domain_list"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string/jumbo v1, "tt_3_second_level_domain_list"

    const-string/jumbo v0, "tt_3rd"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "bd_3rd"

    const/16 v0, 0x64

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->list:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->defaultValue:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->cacheSize:I

    return-void
.end method
