.class public final LX/0hRn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/0hRj;

.field public final LLJJIJI:LX/0hRH;

.field public final LLJJIJIIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

.field public final LLJJIJIL:Ljava/lang/Throwable;

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0hRn;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    sget-object v1, LX/0hRj;->BEFORE_LOAD_START:LX/0hRj;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0hRn;-><init>(LX/0hRj;LX/0hRH;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public constructor <init>(LX/0hRj;LX/0hRH;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hRn;->LL:LX/0hRj;

    iput-object p2, p0, LX/0hRn;->LLJJIJI:LX/0hRH;

    iput-object p3, p0, LX/0hRn;->LLJJIJIIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iput-object p4, p0, LX/0hRn;->LLJJIJIL:Ljava/lang/Throwable;

    iput-boolean p5, p0, LX/0hRn;->LLJJJ:Z

    return-void
.end method

.method public static LIZ(LX/0hRn;LX/0hRj;LX/0hRH;Ljava/lang/Throwable;ZI)LX/0hRn;
    .locals 6

    move v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hRn;->LL:LX/0hRj;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0hRn;->LLJJIJI:LX/0hRH;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0hRn;->LLJJIJIIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0hRn;->LLJJIJIL:Ljava/lang/Throwable;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0hRn;->LLJJJ:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hRn;

    invoke-direct/range {v0 .. v5}, LX/0hRn;-><init>(LX/0hRj;LX/0hRH;Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;Ljava/lang/Throwable;Z)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hRn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hRn;

    iget-object v1, p0, LX/0hRn;->LL:LX/0hRj;

    iget-object v0, p1, LX/0hRn;->LL:LX/0hRj;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0hRn;->LLJJIJI:LX/0hRH;

    iget-object v0, p1, LX/0hRn;->LLJJIJI:LX/0hRH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0hRn;->LLJJIJIIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v0, p1, LX/0hRn;->LLJJIJIIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0hRn;->LLJJIJIL:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0hRn;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0hRn;->LLJJJ:Z

    iget-boolean v0, p1, LX/0hRn;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0hRn;->LL:LX/0hRj;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0hRn;->LLJJIJI:LX/0hRH;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hRn;->LLJJIJIIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hRn;->LLJJIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hRn;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PcsServiceBioVMState(loadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hRn;->LL:LX/0hRj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hRn;->LLJJIJI:LX/0hRH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", demoData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hRn;->LLJJIJIIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hRn;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moderatorPinCardListShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hRn;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
