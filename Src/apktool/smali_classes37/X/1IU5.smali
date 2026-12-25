.class public final LX/1IU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MC5;
.implements LX/0MC6;


# instance fields
.field public final LL:LX/0Ldt;

.field public final LLJJIJI:LX/1F9x;

.field public final LLJJIJIIJIL:LX/0LoL;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/0Lcw;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0Ldt;LX/1F9x;LX/0LoL;Ljava/util/List;ZLX/0Lcw;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ldt;",
            "LX/1F9x;",
            "LX/0LoL;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;Z",
            "LX/0Lcw;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IU5;->LL:LX/0Ldt;

    iput-object p2, p0, LX/1IU5;->LLJJIJI:LX/1F9x;

    iput-object p3, p0, LX/1IU5;->LLJJIJIIJIL:LX/0LoL;

    iput-object p4, p0, LX/1IU5;->LLJJIJIL:Ljava/util/List;

    iput-boolean p5, p0, LX/1IU5;->LLJJJ:Z

    iput-object p6, p0, LX/1IU5;->LLJJJIL:LX/0Lcw;

    iput-boolean p7, p0, LX/1IU5;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0LoL;
    .locals 1

    iget-object v0, p0, LX/1IU5;->LLJJIJIIJIL:LX/0LoL;

    return-object v0
.end method

.method public final LJII()LX/0Ldt;
    .locals 1

    iget-object v0, p0, LX/1IU5;->LL:LX/0Ldt;

    return-object v0
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IU5;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1IU5;->LLJJJ:Z

    return v0
.end method

.method public final LLD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Le1;->LIZ(LX/0Ll6;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1IU5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1IU5;

    iget-object v1, p0, LX/1IU5;->LL:LX/0Ldt;

    iget-object v0, p1, LX/1IU5;->LL:LX/0Ldt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1IU5;->LLJJIJI:LX/1F9x;

    iget-object v0, p1, LX/1IU5;->LLJJIJI:LX/1F9x;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1IU5;->LLJJIJIIJIL:LX/0LoL;

    iget-object v0, p1, LX/1IU5;->LLJJIJIIJIL:LX/0LoL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1IU5;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/1IU5;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1IU5;->LLJJJ:Z

    iget-boolean v0, p1, LX/1IU5;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1IU5;->LLJJJIL:LX/0Lcw;

    iget-object v0, p1, LX/1IU5;->LLJJJIL:LX/0Lcw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1IU5;->LLJJJJ:Z

    iget-boolean v0, p1, LX/1IU5;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1IU5;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/1IU1;->LIZ(LX/0MC5;LX/07QX;)LX/0w3T;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, LX/1IU8;

    if-eqz v0, :cond_1

    check-cast v5, LX/1IU8;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/1IU8;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1IU5;->LLJJJIL:LX/0Lcw;

    check-cast p1, LX/1IU5;

    iget-object v0, p1, LX/1IU5;->LLJJJIL:LX/0Lcw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1IU5;->LLJJJJ:Z

    iget-boolean v0, p1, LX/1IU5;->LLJJJJ:Z

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0, v1, v2}, LX/1IU8;->LIZ(LX/1IU8;ZZI)LX/1IU8;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v4, v1, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    return-object v3
.end method

.method public final getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;
    .locals 1

    invoke-static {p0}, LX/1IU1;->LIZIZ(LX/0MC5;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1IU5;->LL:LX/0Ldt;

    invoke-virtual {v0}, LX/0Ldt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1IU5;->LLJJIJI:LX/1F9x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IU5;->LLJJIJIIJIL:LX/0LoL;

    invoke-virtual {v0}, LX/0LoL;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IU5;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1IU5;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IU5;->LLJJJIL:LX/0Lcw;

    invoke-virtual {v0}, LX/0Lcw;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1IU5;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/1F9x;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoSwapAssemDataReceive(skeletonLayoutData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IU5;->LL:LX/0Ldt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSwapPairedStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IU5;->LLJJIJI:LX/1F9x;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IU5;->LLJJIJIIJIL:LX/0LoL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IU5;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1IU5;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nudeFilterDiff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IU5;->LLJJJIL:LX/0Lcw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showMediaMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1IU5;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
