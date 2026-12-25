.class public final Lcom/ss/android/ugc/now/interaction/api/PostActiveState;
.super Lcom/ss/android/ugc/now/interaction/api/Interaction;
.source "SourceFile"


# instance fields
.field public final active:Z

.field public final awemeId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/now/interaction/api/Interaction;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->active:Z

    iput-object p2, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->awemeId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;)Lcom/ss/android/ugc/now/interaction/api/PostActiveState;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;

    iget-boolean v1, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->active:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->active:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->awemeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->active:Z

    return v0
.end method

.method public getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->awemeId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->active:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PostActiveState(active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->active:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/api/PostActiveState;->awemeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
