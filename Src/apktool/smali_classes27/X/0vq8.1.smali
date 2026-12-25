.class public final LX/0vq8;
.super LX/0vqF;
.source "SourceFile"


# instance fields
.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/0vqE;

.field public final LJIIIIZZ:LX/0u06;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0vq8;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v0}, LX/0vq8;-><init>(ZZLX/0vqE;LX/0u06;)V

    return-void
.end method

.method public constructor <init>(ZZLX/0vqE;LX/0u06;)V
    .locals 6

    const-string v1, "id_header_bulletin_board"

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0vqF;-><init>(Ljava/lang/String;ZZLX/0vqE;LX/0u06;)V

    iput-boolean v2, v0, LX/0vq8;->LJFF:Z

    iput-boolean v3, v0, LX/0vq8;->LJI:Z

    iput-object v4, v0, LX/0vq8;->LJII:LX/0vqE;

    iput-object v5, v0, LX/0vq8;->LJIIIIZZ:LX/0u06;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vq8;->LJFF:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vq8;->LJI:Z

    return v0
.end method

.method public final LIZJ()LX/0vqE;
    .locals 1

    iget-object v0, p0, LX/0vq8;->LJII:LX/0vqE;

    return-object v0
.end method

.method public final LIZLLL()LX/0u06;
    .locals 1

    iget-object v0, p0, LX/0vq8;->LJIIIIZZ:LX/0u06;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vq8;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vq8;

    iget-boolean v1, p0, LX/0vq8;->LJFF:Z

    iget-boolean v0, p1, LX/0vq8;->LJFF:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0vq8;->LJI:Z

    iget-boolean v0, p1, LX/0vq8;->LJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vq8;->LJII:LX/0vqE;

    iget-object v0, p1, LX/0vq8;->LJII:LX/0vqE;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vq8;->LJIIIIZZ:LX/0u06;

    iget-object v0, p1, LX/0vq8;->LJIIIIZZ:LX/0u06;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0vq8;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0vq8;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vq8;->LJII:LX/0vqE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vq8;->LJIIIIZZ:LX/0u06;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreateBBHeaderProtocolConfig(defaultEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vq8;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vq8;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicBehavior="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vq8;->LJII:LX/0vqE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vq8;->LJIIIIZZ:LX/0u06;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
