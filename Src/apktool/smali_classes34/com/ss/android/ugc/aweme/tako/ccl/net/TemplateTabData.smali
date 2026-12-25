.class public final Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:I

.field public final banners:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final tabEnName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "en_name"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final tabType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field

.field public final templates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final topTemplates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final topTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_title"
    .end annotation
.end field

.field public final trendingTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "trend_title"
        }
        value = "trending_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->templates:Ljava/util/List;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->hasMore:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTemplates:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->topTitle:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->trendingTitle:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->banners:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->LIZ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object/from16 v7, p6

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    move-object v3, p2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move-object/from16 v10, p9

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
