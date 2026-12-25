.class public final Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public final clickActionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_action_key"
    .end annotation
.end field

.field public final leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public final rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;-><init>(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->clickActionKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->clickActionKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->clickActionKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->clickActionKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TUCBannerLayout(leftIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->leftIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->title:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCTextAtom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->rightIcon:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCIconAtom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->background:Lcom/ss/android/ugc/tiktok/tuc/model/v2/TUCBackgroundAtom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickActionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerLayout;->clickActionKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
