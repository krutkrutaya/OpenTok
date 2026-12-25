.class public final Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bannerKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_key"
    .end annotation
.end field

.field public final buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;
    .annotation runtime LX/03EW;
        value = "button_info"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "dark_icon_url"
    .end annotation
.end field

.field public final dismissAfterClick:Z
    .annotation runtime LX/03EW;
        value = "dismiss_after_click"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final eventParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;",
            ">;"
        }
    .end annotation
.end field

.field public final highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;
    .annotation runtime LX/03EW;
        value = "highlight_info"
    .end annotation
.end field

.field public final iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final showCloseButton:Z
    .annotation runtime LX/03EW;
        value = "close_button"
    .end annotation
.end field

.field public final strategyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_key"
    .end annotation
.end field

.field public final templateType:I
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;
    .annotation runtime LX/03EW;
        value = "tux_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v13, v12

    move v14, v11

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;Ljava/lang/String;IZZILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;Ljava/lang/String;IZZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;",
            "Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;",
            "Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;",
            "Ljava/lang/String;",
            "IZZI",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profilebanner/data/EventParam;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->content:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->schemaUrl:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->duration:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->showCloseButton:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->dismissAfterClick:Z

    iput p14, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->templateType:I

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->eventParams:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->schemaUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->schemaUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->duration:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->duration:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->showCloseButton:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->showCloseButton:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->dismissAfterClick:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->dismissAfterClick:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->templateType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->templateType:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->eventParams:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->eventParams:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->title:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->content:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->schemaUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->duration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->showCloseButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->dismissAfterClick:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->templateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProfileBannerInfoModel(bannerKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->strategyKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", darkIconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tuxIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highLightInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schemaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->duration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showCloseButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->showCloseButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dismissAfterClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->dismissAfterClick:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->templateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->eventParams:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
