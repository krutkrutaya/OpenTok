.class public final Lwebcast/api/room/GiftGalleryEntrance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allSponsored:Z
    .annotation runtime LX/03EW;
        value = "all_sponsored"
    .end annotation
.end field

.field public anchorRankingLeague:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_ranking_league"
    .end annotation
.end field

.field public badgeByMode:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "badge_by_mode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/api/room/GiftGalleryEntrance$GalleryEntranceBadge;",
            ">;"
        }
    .end annotation
.end field

.field public challengeInfo:Lwebcast/api/room/GiftGalleryEntrance$GalleryEntranceChallengeInfo;
    .annotation runtime LX/03EW;
        value = "challenge_info"
    .end annotation
.end field

.field public galleryRankingLeague:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gallery_ranking_league"
    .end annotation
.end field

.field public giftGalleryMainPageSchemeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_gallery_main_page_scheme_url"
    .end annotation
.end field

.field public giftIcon:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_icon"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/GiftGalleryEntrance$GiftIcon;",
            ">;"
        }
    .end annotation
.end field

.field public giftIconsByMode:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "gift_icons_by_mode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/api/room/GiftGalleryEntrance$GiftIconList;",
            ">;"
        }
    .end annotation
.end field

.field public isAnchorQualified:Z
    .annotation runtime LX/03EW;
        value = "is_anchor_qualified"
    .end annotation
.end field

.field public lightedGiftCount:J
    .annotation runtime LX/03EW;
        value = "lighted_gift_count"
    .end annotation
.end field

.field public period:J
    .annotation runtime LX/03EW;
        value = "period"
    .end annotation
.end field

.field public playEntranceEffect:Z
    .annotation runtime LX/03EW;
        value = "play_entrance_effect"
    .end annotation
.end field

.field public progressByMode:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "progress_by_mode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/api/room/GiftGalleryEntrance$GalleryEntranceProgressInfo;",
            ">;"
        }
    .end annotation
.end field

.field public styleByMode:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "style_by_mode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public styleInfo:Lwebcast/api/room/GiftGalleryEntrance$StyleInfo;
    .annotation runtime LX/03EW;
        value = "style_info"
    .end annotation
.end field

.field public tagInfo:Lwebcast/api/room/GiftGalleryEntrance$TagInfo;
    .annotation runtime LX/03EW;
        value = "tag_info"
    .end annotation
.end field

.field public totalGiftCount:J
    .annotation runtime LX/03EW;
        value = "total_gift_count"
    .end annotation
.end field

.field public v23Style:Z
    .annotation runtime LX/03EW;
        value = "v23_style"
    .end annotation
.end field

.field public vaultInfo:Lwebcast/api/room/GiftGalleryEntrance$VaultInfo;
    .annotation runtime LX/03EW;
        value = "vault_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->giftIcon:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->giftGalleryMainPageSchemeUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->anchorRankingLeague:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->galleryRankingLeague:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->styleByMode:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->progressByMode:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->badgeByMode:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance;->giftIconsByMode:Ljava/util/Map;

    return-void
.end method
