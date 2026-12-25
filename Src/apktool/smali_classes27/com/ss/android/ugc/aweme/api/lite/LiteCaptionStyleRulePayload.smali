.class public final Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final base:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;
    .annotation runtime LX/03EW;
        value = "base"
    .end annotation
.end field

.field public final interjection:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;
    .annotation runtime LX/03EW;
        value = "interjection"
    .end annotation
.end field

.field public final interjection2:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;
    .annotation runtime LX/03EW;
        value = "interjection_2"
    .end annotation
.end field

.field public final number:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;
    .annotation runtime LX/03EW;
        value = "number"
    .end annotation
.end field

.field public final participleRule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "participle_rule"
    .end annotation
.end field

.field public final trans:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;
    .annotation runtime LX/03EW;
        value = "trans"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->participleRule:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->base:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->number:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection2:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->trans:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0u8H;
    .locals 8

    new-instance v1, LX/0u8H;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->participleRule:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->base:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->LIZ()LX/0u8G;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->number:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->LIZ()LX/0u8G;

    move-result-object v4

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->LIZ()LX/0u8G;

    move-result-object v5

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection2:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->LIZ()LX/0u8G;

    move-result-object v6

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->trans:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->LIZ()LX/0u8G;

    move-result-object v7

    :cond_1
    invoke-direct/range {v1 .. v7}, LX/0u8H;-><init>(Ljava/lang/String;LX/0u8G;LX/0u8G;LX/0u8G;LX/0u8G;LX/0u8G;)V

    return-object v1

    :cond_2
    move-object v6, v7

    goto :goto_3

    :cond_3
    move-object v5, v7

    goto :goto_2

    :cond_4
    move-object v4, v7

    goto :goto_1

    :cond_5
    move-object v3, v7

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->participleRule:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->participleRule:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->base:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->base:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->number:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->number:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection2:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection2:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->trans:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->trans:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->participleRule:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->base:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->number:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection2:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->trans:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiteCaptionStyleRulePayload(participleRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->participleRule:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", base="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->base:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", number="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->number:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interjection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interjection2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->interjection2:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trans="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStyleRulePayload;->trans:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
