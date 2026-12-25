.class public final LX/0yP3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final LIZIZ:LX/0yP4;

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p2, p0, LX/0yP3;->LIZIZ:LX/0yP4;

    iput p1, p0, LX/0yP3;->LIZJ:I

    iput-boolean p4, p0, LX/0yP3;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yP3;)Z
    .locals 2

    iget-object v1, p0, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v0, p1, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yP3;->LIZIZ:LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0yP3;->LIZIZ:LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yP3;->LIZJ:I

    iget v0, p1, LX/0yP3;->LIZJ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yP3;->LIZ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yP3;->LIZIZ:LX/0yP4;

    invoke-virtual {v0}, LX/0yP4;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yP3;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yP3;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->hashCode()I

    move-result v0

    goto :goto_0
.end method
