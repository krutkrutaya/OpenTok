.class public final Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final buttonType:Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final isLimitedFree:Z
    .annotation runtime LX/03EW;
        value = "is_limited_free"
    .end annotation
.end field

.field public final isSchemaEncoded:Z
    .annotation runtime LX/03EW;
        value = "is_schema_encoded"
    .end annotation
.end field

.field public final nextEpisodeVideoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_episode_video_id"
    .end annotation
.end field

.field public final videoType:Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesVideoType;
    .annotation runtime LX/03EW;
        value = "video_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;->DEFAULT:Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;

    const/4 v1, 0x0

    move-object v0, p0

    move v4, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;-><init>(ZLcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesVideoType;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesVideoType;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;->isSchemaEncoded:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;->buttonType:Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerButtonType;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;->videoType:Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesVideoType;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;->isLimitedFree:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;->nextEpisodeVideoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;->isLimitedFree:Z

    return v0
.end method

.method public final isSchemaEncoded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBannerCustomizedInfo;->isSchemaEncoded:Z

    return v0
.end method
