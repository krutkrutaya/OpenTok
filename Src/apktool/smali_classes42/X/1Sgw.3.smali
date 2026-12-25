.class public final LX/1Sgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Sgv;

.field public final LIZIZ:LX/1Rgx;

.field public final LIZJ:LX/1Sgx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Sgw;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    new-instance v3, LX/1Sgv;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/1Sgv;-><init>(I)V

    new-instance v1, LX/1Rgx;

    invoke-direct {v1, v2}, LX/1Rgx;-><init>(I)V

    new-instance v0, LX/1Sgx;

    invoke-direct {v0, v2}, LX/1Sgx;-><init>(I)V

    invoke-direct {p0, v3, v1, v0}, LX/1Sgw;-><init>(LX/1Sgv;LX/1Rgx;LX/1Sgx;)V

    return-void
.end method

.method public constructor <init>(LX/1Sgv;LX/1Rgx;LX/1Sgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sgw;->LIZ:LX/1Sgv;

    iput-object p2, p0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iput-object p3, p0, LX/1Sgw;->LIZJ:LX/1Sgx;

    return-void
.end method

.method public static LIZ(LX/1Sgw;LX/1Sgv;LX/1Rgx;LX/1Sgx;I)LX/1Sgw;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1Sgw;->LIZ:LX/1Sgv;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1Sgw;->LIZJ:LX/1Sgx;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Sgw;

    invoke-direct {v0, p1, p2, p3}, LX/1Sgw;-><init>(LX/1Sgv;LX/1Rgx;LX/1Sgx;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Sgw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Sgw;

    iget-object v1, p0, LX/1Sgw;->LIZ:LX/1Sgv;

    iget-object v0, p1, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v0, p1, LX/1Sgw;->LIZIZ:LX/1Rgx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Sgw;->LIZJ:LX/1Sgx;

    iget-object v0, p1, LX/1Sgw;->LIZJ:LX/1Sgx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-virtual {v0}, LX/1Sgv;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    invoke-virtual {v0}, LX/1Rgx;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Sgw;->LIZJ:LX/1Sgx;

    invoke-virtual {v0}, LX/1Sgx;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordTeleprompterStates(panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", presentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sgw;->LIZJ:LX/1Sgx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
