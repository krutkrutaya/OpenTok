.class public final LX/0hcp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0hct;

.field public final LIZIZ:LX/0hdA;

.field public final LIZJ:LX/0hbi;

.field public final LIZLLL:LX/0he6;

.field public final LJ:Z

.field public final LJFF:LX/0hcB;


# direct methods
.method public constructor <init>(LX/0hct;LX/0hdA;LX/0hbi;LX/0he6;ZLX/0hcB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hcp;->LIZ:LX/0hct;

    iput-object p2, p0, LX/0hcp;->LIZIZ:LX/0hdA;

    iput-object p3, p0, LX/0hcp;->LIZJ:LX/0hbi;

    iput-object p4, p0, LX/0hcp;->LIZLLL:LX/0he6;

    iput-boolean p5, p0, LX/0hcp;->LJ:Z

    iput-object p6, p0, LX/0hcp;->LJFF:LX/0hcB;

    return-void
.end method

.method public static LIZ(LX/0hcp;LX/0hct;LX/0hbi;LX/0he6;ZLX/0hcB;I)LX/0hcp;
    .locals 7

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hcp;->LIZ:LX/0hct;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0hcp;->LIZIZ:LX/0hdA;

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0hcp;->LIZJ:LX/0hbi;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0hcp;->LIZLLL:LX/0he6;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/0hcp;->LJ:Z

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0hcp;->LJFF:LX/0hcB;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hcp;

    invoke-direct/range {v0 .. v6}, LX/0hcp;-><init>(LX/0hct;LX/0hdA;LX/0hbi;LX/0he6;ZLX/0hcB;)V

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0hcp;)LX/0hcp;
    .locals 9

    new-instance v2, LX/0hct;

    const/4 v3, 0x1

    sget-object v4, LX/0hdM;->BOTH:LX/0hdM;

    move-object v1, p0

    iget-object v0, v1, LX/0hcp;->LIZ:LX/0hct;

    iget-wide v5, v0, LX/0hct;->LIZJ:D

    iget-object v7, v0, LX/0hct;->LIZLLL:Ljava/lang/Float;

    iget-object v8, v0, LX/0hct;->LJ:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, LX/0hct;-><init>(ZLX/0hdM;DLjava/lang/Float;Ljava/util/Map;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, p1, LX/0hcp;->LJFF:LX/0hcB;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/0hcp;->LIZ(LX/0hcp;LX/0hct;LX/0hbi;LX/0he6;ZLX/0hcB;I)LX/0hcp;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hcp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hcp;

    iget-object v1, p0, LX/0hcp;->LIZ:LX/0hct;

    iget-object v0, p1, LX/0hcp;->LIZ:LX/0hct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0hcp;->LIZIZ:LX/0hdA;

    iget-object v0, p1, LX/0hcp;->LIZIZ:LX/0hdA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0hcp;->LIZJ:LX/0hbi;

    iget-object v0, p1, LX/0hcp;->LIZJ:LX/0hbi;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0hcp;->LIZLLL:LX/0he6;

    iget-object v0, p1, LX/0hcp;->LIZLLL:LX/0he6;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0hcp;->LJ:Z

    iget-boolean v0, p1, LX/0hcp;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0hcp;->LJFF:LX/0hcB;

    iget-object v0, p1, LX/0hcp;->LJFF:LX/0hcB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0hcp;->LIZ:LX/0hct;

    invoke-virtual {v0}, LX/0hct;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0hcp;->LIZIZ:LX/0hdA;

    invoke-virtual {v0}, LX/0hdA;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hcp;->LIZJ:LX/0hbi;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hcp;->LIZLLL:LX/0he6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hcp;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hcp;->LJFF:LX/0hcB;

    invoke-virtual {v0}, LX/0hcB;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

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

    const-string v0, "AcceptedTriggerContext(signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hcp;->LIZ:LX/0hct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hcp;->LIZIZ:LX/0hdA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferredTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hcp;->LIZJ:LX/0hbi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferredToolSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hcp;->LIZLLL:LX/0he6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileResolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hcp;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dmPrefill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hcp;->LJFF:LX/0hcB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
