.class public final LX/114x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/11Fp;

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/114x;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    sget-object v1, LX/11Fp;->PURE_TEXT:LX/11Fp;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, LX/114x;-><init>(LX/07Pa;ZLX/11Fp;Z)V

    return-void
.end method

.method public constructor <init>(LX/07Pa;ZLX/11Fp;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            ">;Z",
            "LX/11Fp;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/114x;->LL:LX/07Pa;

    iput-boolean p2, p0, LX/114x;->LLJJIJI:Z

    iput-object p3, p0, LX/114x;->LLJJIJIIJIL:LX/11Fp;

    iput-boolean p4, p0, LX/114x;->LLJJIJIL:Z

    return-void
.end method

.method public static LIZ(LX/114x;LX/11Fp;ZI)LX/114x;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/114x;->LL:LX/07Pa;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/114x;->LLJJIJI:Z

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/114x;->LLJJIJIIJIL:LX/11Fp;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/114x;->LLJJIJIL:Z

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/114x;

    invoke-direct {v0, v2, v1, p1, p2}, LX/114x;-><init>(LX/07Pa;ZLX/11Fp;Z)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/114x;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/114x;

    iget-object v1, p0, LX/114x;->LL:LX/07Pa;

    iget-object v0, p1, LX/114x;->LL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/114x;->LLJJIJI:Z

    iget-boolean v0, p1, LX/114x;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/114x;->LLJJIJIIJIL:LX/11Fp;

    iget-object v0, p1, LX/114x;->LLJJIJIIJIL:LX/11Fp;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/114x;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/114x;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/114x;->LL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/114x;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/114x;->LLJJIJIIJIL:LX/11Fp;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/114x;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiDetailHeaderState(detailResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/114x;->LL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReusedAnchorName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/114x;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", regionHeaderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/114x;->LLJJIJIIJIL:LX/11Fp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLeaderboardAtmosphereLoadFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/114x;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
