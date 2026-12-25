.class public final Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;
.super Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->subtitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->subtitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->subtitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->subtitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileIdentifierCellInfoContent(subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->subtitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/model/ProfileIdentifierCellInfoContent;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
