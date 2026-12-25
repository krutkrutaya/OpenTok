.class public final LX/1AC5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AC5;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    iput-object p2, p0, LX/1AC5;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    iput-object p3, p0, LX/1AC5;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1AC5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1AC5;

    iget-object v1, p0, LX/1AC5;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    iget-object v0, p1, LX/1AC5;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1AC5;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    iget-object v0, p1, LX/1AC5;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1AC5;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    iget-object v0, p1, LX/1AC5;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1AC5;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1AC5;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AC5;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoTextSelectionColorTypes(background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AC5;->LIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AC5;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magnifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AC5;->LIZJ:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
