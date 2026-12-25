.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final bannerShowCount:I
    .annotation runtime LX/03EW;
        value = "creation_guidance_banner_max_display_count"
    .end annotation
.end field

.field public final minDaysBetweenBanners:I
    .annotation runtime LX/03EW;
        value = "creation_guidance_banner_min_days"
    .end annotation
.end field

.field public final stickerSearchCategories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sticker_search_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x4

    const/4 v3, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;

    const-string v0, "\ud83d\ude02"

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;

    const-string v0, "\u2764\ufe0f"

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;

    const-string v0, "\ud83e\udd7a"

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;

    const-string v0, "\ud83d\ude21"

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, v3, v3}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Config;-><init>(Ljava/util/List;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Category;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Config;->stickerSearchCategories:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Config;->bannerShowCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelStructureRedesignConfig$Config;->minDaysBetweenBanners:I

    return-void
.end method
