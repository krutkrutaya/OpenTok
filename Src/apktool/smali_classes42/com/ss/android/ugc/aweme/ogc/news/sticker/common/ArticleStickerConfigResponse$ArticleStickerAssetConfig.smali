.class public final Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArticleStickerAssetConfig"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public assetResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "asset_resource_id"
    .end annotation
.end field

.field public brandIconId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_uri"
    .end annotation
.end field

.field public brandIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_cdn_url"
    .end annotation
.end field

.field public brandIconUrlExpiredSeconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "url_expired_at"
    .end annotation
.end field

.field public ctaTextColorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_text_color_code"
    .end annotation
.end field

.field public domainAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domain_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public domainBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domain_blocklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public themeColorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme_color_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->assetResourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->domainAllowList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->domainBlockList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->brandIconId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->brandIconUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->brandIconUrlExpiredSeconds:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->themeColorHex:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->ctaTextColorCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAssetResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->assetResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setBrandIconId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->brandIconId:Ljava/lang/String;

    return-void
.end method

.method public final setBrandIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->brandIconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBrandIconUrlExpiredSeconds(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->brandIconUrlExpiredSeconds:Ljava/lang/Long;

    return-void
.end method

.method public final setCtaTextColorCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->ctaTextColorCode:Ljava/lang/String;

    return-void
.end method

.method public final setDomainAllowList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->domainAllowList:Ljava/util/List;

    return-void
.end method

.method public final setDomainBlockList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->domainBlockList:Ljava/util/List;

    return-void
.end method

.method public final setThemeColorHex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->themeColorHex:Ljava/lang/String;

    return-void
.end method
