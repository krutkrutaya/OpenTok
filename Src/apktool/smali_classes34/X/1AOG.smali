.class public final LX/1AOG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AOH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AOG;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;

    iput-object p2, p0, LX/1AOG;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AOG;->LIZJ:Z

    iput-boolean v0, p0, LX/1AOG;->LIZLLL:Z

    iput v0, p0, LX/1AOG;->LJ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1AOG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1AOG;

    iget-object v1, p0, LX/1AOG;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;

    iget-object v0, p1, LX/1AOG;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1AOG;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    iget-object v0, p1, LX/1AOG;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1AOG;->LIZJ:Z

    iget-boolean v0, p1, LX/1AOG;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1AOG;->LIZLLL:Z

    iget-boolean v0, p1, LX/1AOG;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1AOG;->LJ:I

    iget v0, p1, LX/1AOG;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1AOG;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1AOG;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AOG;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AOG;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1AOG;->LJ:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExternalEntry(listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AOG;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navBarEndAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AOG;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAcquired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AOG;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasEntered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AOG;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AOG;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
