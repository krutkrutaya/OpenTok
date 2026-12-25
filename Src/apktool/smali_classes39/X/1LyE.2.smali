.class public final LX/1LyE;
.super LX/1LyP;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/1LyA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/model/RegisteredContactUser;ILX/1LyA;)V
    .locals 1

    iget-object v0, p3, LX/1LyA;->LIZJ:LX/1LyH;

    invoke-direct {p0, p1, p2, v0}, LX/1LyP;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1LyH;)V

    iput-object p1, p0, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, LX/1LyE;->LLJJJ:I

    iput-object p3, p0, LX/1LyE;->LLJJJIL:LX/1LyA;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1LyE;->LLJJJ:I

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1LyE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1LyE;

    iget-object v1, p0, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1LyE;->LLJJJ:I

    iget v0, p1, LX/1LyE;->LLJJJ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1LyE;->LLJJJIL:LX/1LyA;

    iget-object v0, p1, LX/1LyE;->LLJJJIL:LX/1LyA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1LyE;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LyE;->LLJJJIL:LX/1LyA;

    invoke-virtual {v0}, LX/1LyA;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ContactMaFItem(user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LyE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1LyE;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LyE;->LLJJJIL:LX/1LyA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
