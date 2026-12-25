.class public final LX/0Kuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FaS;


# instance fields
.field public final LIZ:LX/0FLe;

.field public final LIZIZ:LX/0FiX;

.field public final LIZJ:LX/0Fiy;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0FLe;LX/0FiX;)V
    .locals 2

    sget-object v1, LX/0Fiy;->LIZ:LX/0Fiy;

    sget-object v0, LX/0Fiv;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;->paginationCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kuh;->LIZ:LX/0FLe;

    iput-object p2, p0, LX/0Kuh;->LIZIZ:LX/0FiX;

    iput-object v1, p0, LX/0Kuh;->LIZJ:LX/0Fiy;

    iput v0, p0, LX/0Kuh;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0Kuh;->LIZLLL:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Kuh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Kuh;

    iget-object v1, p0, LX/0Kuh;->LIZ:LX/0FLe;

    iget-object v0, p1, LX/0Kuh;->LIZ:LX/0FLe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Kuh;->LIZIZ:LX/0FiX;

    iget-object v0, p1, LX/0Kuh;->LIZIZ:LX/0FiX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Kuh;->LIZJ:LX/0Fiy;

    iget-object v0, p1, LX/0Kuh;->LIZJ:LX/0Fiy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0Kuh;->LIZLLL:I

    iget v0, p1, LX/0Kuh;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final bridge synthetic getKey()LX/0FLc;
    .locals 1

    iget-object v0, p0, LX/0Kuh;->LIZ:LX/0FLe;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Kuh;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Kuh;->LIZIZ:LX/0FiX;

    invoke-virtual {v0}, LX/0FiX;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kuh;->LIZJ:LX/0Fiy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Kuh;->LIZLLL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublicGroupPageEntranceDataSourceArgs(key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kuh;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kuh;->LIZIZ:LX/0FiX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seqIdHelper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kuh;->LIZJ:LX/0Fiy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kuh;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
