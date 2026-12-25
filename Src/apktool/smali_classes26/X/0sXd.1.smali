.class public final LX/0sXd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sXp;

.field public final LIZIZ:LX/0sXf;

.field public final LIZJ:LX/0sXY;

.field public final LIZLLL:LX/0sWu;

.field public final LJ:LX/0sXe;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sXd;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    new-instance v1, LX/0sXp;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0sXp;-><init>(I)V

    new-instance v2, LX/0sXf;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0sXf;-><init>(I)V

    new-instance v3, LX/0sXY;

    invoke-direct {v3, v0}, LX/0sXY;-><init>(I)V

    new-instance v4, LX/0sWu;

    invoke-direct {v4, v0}, LX/0sWu;-><init>(I)V

    new-instance v5, LX/0sXe;

    invoke-direct {v5, v0}, LX/0sXe;-><init>(I)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0sXd;-><init>(LX/0sXp;LX/0sXf;LX/0sXY;LX/0sWu;LX/0sXe;)V

    return-void
.end method

.method public constructor <init>(LX/0sXp;LX/0sXf;LX/0sXY;LX/0sWu;LX/0sXe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sXd;->LIZ:LX/0sXp;

    iput-object p2, p0, LX/0sXd;->LIZIZ:LX/0sXf;

    iput-object p3, p0, LX/0sXd;->LIZJ:LX/0sXY;

    iput-object p4, p0, LX/0sXd;->LIZLLL:LX/0sWu;

    iput-object p5, p0, LX/0sXd;->LJ:LX/0sXe;

    return-void
.end method

.method public static LIZ(LX/0sXd;LX/0sXf;LX/0sXY;LX/0sWu;I)LX/0sXd;
    .locals 6

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0sXd;->LIZ:LX/0sXp;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0sXd;->LIZIZ:LX/0sXf;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0sXd;->LIZJ:LX/0sXY;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0sXd;->LIZLLL:LX/0sWu;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0sXd;->LJ:LX/0sXe;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0sXd;

    invoke-direct/range {v0 .. v5}, LX/0sXd;-><init>(LX/0sXp;LX/0sXf;LX/0sXY;LX/0sWu;LX/0sXe;)V

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0sXd;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0sXd;

    iget-object v1, p0, LX/0sXd;->LIZ:LX/0sXp;

    iget-object v0, p1, LX/0sXd;->LIZ:LX/0sXp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0sXd;->LIZIZ:LX/0sXf;

    iget-object v0, p1, LX/0sXd;->LIZIZ:LX/0sXf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0sXd;->LIZJ:LX/0sXY;

    iget-object v0, p1, LX/0sXd;->LIZJ:LX/0sXY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0sXd;->LIZLLL:LX/0sWu;

    iget-object v0, p1, LX/0sXd;->LIZLLL:LX/0sWu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0sXd;->LJ:LX/0sXe;

    iget-object v0, p1, LX/0sXd;->LJ:LX/0sXe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0sXd;->LIZ:LX/0sXp;

    iget v0, v0, LX/0sXp;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0sXd;->LIZIZ:LX/0sXf;

    invoke-virtual {v0}, LX/0sXf;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sXd;->LIZJ:LX/0sXY;

    invoke-virtual {v0}, LX/0sXY;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sXd;->LIZLLL:LX/0sWu;

    invoke-virtual {v0}, LX/0sWu;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sXd;->LJ:LX/0sXe;

    invoke-virtual {v0}, LX/0sXe;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VibeCheckUiState(panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sXd;->LIZ:LX/0sXp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sXd;->LIZIZ:LX/0sXf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sXd;->LIZJ:LX/0sXY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setupSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sXd;->LIZLLL:LX/0sWu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sXd;->LJ:LX/0sXe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
