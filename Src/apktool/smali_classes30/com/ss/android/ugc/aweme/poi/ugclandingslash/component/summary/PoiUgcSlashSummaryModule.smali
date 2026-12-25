.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final authorAvatars:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "author_avatars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collect_info"
    .end annotation
.end field

.field public final displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public final iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final landingUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_url"
    .end annotation
.end field

.field public final score:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "summary_content"
    .end annotation
.end field

.field public final viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "viewpoint_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->score:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->displayText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->authorAvatars:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->backgroundColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->landingUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->collectInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->score:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->score:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->displayText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->displayText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->authorAvatars:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->authorAvatars:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->backgroundColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->landingUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->landingUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->collectInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->collectInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAuthorAvatars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->authorAvatars:Ljava/util/List;

    return-object v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->collectInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->displayText:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    return-object v0
.end method

.method public final getLandingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->landingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getScore()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final getSummaryContent()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public final getViewpointCount()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->score:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->displayText:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->authorAvatars:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->backgroundColor:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->landingUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->collectInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toPoiUgcSummary()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->score:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->displayText:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->authorAvatars:Ljava/util/List;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->backgroundColor:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->landingUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->collectInfo:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiUgcSlashSummaryModule(iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->score:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->displayText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewpointCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authorAvatars="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->authorAvatars:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summaryContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", landingUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->landingUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/summary/PoiUgcSlashSummaryModule;->collectInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
