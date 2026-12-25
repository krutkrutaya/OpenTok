.class public final Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final alwaysShowInFyp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "always_show_in_fyp_switch"
    .end annotation
.end field

.field public final claimSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "claim_schema"
    .end annotation
.end field

.field public final developerToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "developer_token"
    .end annotation
.end field

.field public final dspPlatform:I
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final platformSelectedByUser:Z
    .annotation runtime LX/03EW;
        value = "platform_selected_by_user"
    .end annotation
.end field

.field public final promotionTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->dspPlatform:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->platformSelectedByUser:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->developerToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->promotionTag:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->claimSchema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->alwaysShowInFyp:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->dspPlatform:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->platformSelectedByUser:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->developerToken:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->promotionTag:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->claimSchema:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;->alwaysShowInFyp:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
