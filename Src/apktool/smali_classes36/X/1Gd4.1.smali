.class public final LX/1Gd4;
.super LX/1Gde;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gde;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:LX/1Gcc;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/IEffectConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Gcc;->ICON_EDIT:LX/1Gcc;

    new-instance v0, Lcom/ss/android/ugc/aweme/IEffectConfig$Draft;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/IEffectConfig$Draft;-><init>()V

    invoke-direct {p0, v1, v0}, LX/1Gd4;-><init>(LX/1Gcc;Lcom/ss/android/ugc/aweme/IEffectConfig;)V

    return-void
.end method

.method public constructor <init>(LX/1Gcc;Lcom/ss/android/ugc/aweme/IEffectConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Gde;-><init>(LX/1Gcc;Lcom/ss/android/ugc/aweme/IEffectConfig;)V

    iput-object p1, p0, LX/1Gd4;->LIZIZ:LX/1Gcc;

    iput-object p2, p0, LX/1Gd4;->LIZJ:Lcom/ss/android/ugc/aweme/IEffectConfig;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/IEffectConfig;
    .locals 1

    iget-object v0, p0, LX/1Gd4;->LIZJ:Lcom/ss/android/ugc/aweme/IEffectConfig;

    return-object v0
.end method

.method public final LIZIZ()LX/1Gcc;
    .locals 1

    iget-object v0, p0, LX/1Gd4;->LIZIZ:LX/1Gcc;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Gd4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Gd4;

    iget-object v1, p0, LX/1Gd4;->LIZIZ:LX/1Gcc;

    iget-object v0, p1, LX/1Gd4;->LIZIZ:LX/1Gcc;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Gd4;->LIZJ:Lcom/ss/android/ugc/aweme/IEffectConfig;

    iget-object v0, p1, LX/1Gd4;->LIZJ:Lcom/ss/android/ugc/aweme/IEffectConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Gd4;->LIZIZ:LX/1Gcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Gd4;->LIZJ:Lcom/ss/android/ugc/aweme/IEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Random(scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Gd4;->LIZIZ:LX/1Gcc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Gd4;->LIZJ:Lcom/ss/android/ugc/aweme/IEffectConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
