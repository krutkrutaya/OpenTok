.class public final LX/1HBg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1HEK;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/1HEK;

.field public final LJI:F

.field public final LJII:LX/1HEK;

.field public final LJIIIIZZ:F

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1HEK;ZZZLX/1HEK;FLX/1HEK;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HBg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    iput-boolean p3, p0, LX/1HBg;->LIZJ:Z

    iput-boolean p4, p0, LX/1HBg;->LIZLLL:Z

    iput-boolean p5, p0, LX/1HBg;->LJ:Z

    iput-object p6, p0, LX/1HBg;->LJFF:LX/1HEK;

    iput p7, p0, LX/1HBg;->LJI:F

    iput-object p8, p0, LX/1HBg;->LJII:LX/1HEK;

    iput p9, p0, LX/1HBg;->LJIIIIZZ:F

    iput p10, p0, LX/1HBg;->LJIIIZ:I

    return-void
.end method

.method public static LIZ(LX/1HBg;LX/1HEK;ZZLX/1HEK;FLX/1HEK;FII)LX/1HBg;
    .locals 12

    move/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v7, p4

    move v6, p3

    move/from16 v1, p9

    move v5, p2

    move/from16 v8, p5

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/1HBg;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    iget-boolean v4, p0, LX/1HBg;->LIZJ:Z

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-boolean v5, p0, LX/1HBg;->LIZLLL:Z

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-boolean v6, p0, LX/1HBg;->LJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1HBg;->LJFF:LX/1HEK;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget v8, p0, LX/1HBg;->LJI:F

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/1HBg;->LJII:LX/1HEK;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget v10, p0, LX/1HBg;->LJIIIIZZ:F

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget v11, p0, LX/1HBg;->LJIIIZ:I

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1HBg;

    invoke-direct/range {v1 .. v11}, LX/1HBg;-><init>(Ljava/lang/String;LX/1HEK;ZZZLX/1HEK;FLX/1HEK;FI)V

    return-object v1

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HBg;->LJFF:LX/1HEK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HBg;->LJII:LX/1HEK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HEK;->FAILED:LX/1HEK;

    if-ne v1, v0, :cond_3

    return v3

    :cond_4
    iget-object v1, p0, LX/1HBg;->LJII:LX/1HEK;

    sget-object v0, LX/1HEK;->IDLE:LX/1HEK;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZJ()Z
    .locals 4

    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1HBg;->LJII:LX/1HEK;

    sget-object v0, LX/1HEK;->COMPLETED:LX/1HEK;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HBg;->LJFF:LX/1HEK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1HBg;->LJII:LX/1HEK;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HEK;->COMPLETED:LX/1HEK;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1HBg;->LJII:LX/1HEK;

    sget-object v0, LX/1HEK;->IDLE:LX/1HEK;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1HBg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1HBg;

    iget-object v1, p0, LX/1HBg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    iget-object v0, p1, LX/1HBg;->LIZIZ:LX/1HEK;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1HBg;->LIZJ:Z

    iget-boolean v0, p1, LX/1HBg;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1HBg;->LIZLLL:Z

    iget-boolean v0, p1, LX/1HBg;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1HBg;->LJ:Z

    iget-boolean v0, p1, LX/1HBg;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1HBg;->LJFF:LX/1HEK;

    iget-object v0, p1, LX/1HBg;->LJFF:LX/1HEK;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1HBg;->LJI:F

    iget v0, p1, LX/1HBg;->LJI:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1HBg;->LJII:LX/1HEK;

    iget-object v0, p1, LX/1HBg;->LJII:LX/1HEK;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/1HBg;->LJIIIIZZ:F

    iget v0, p1, LX/1HBg;->LJIIIIZZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/1HBg;->LJIIIZ:I

    iget v0, p1, LX/1HBg;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1HBg;->LJFF:LX/1HEK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1HBg;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1HBg;->LJII:LX/1HEK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1HBg;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1HBg;->LJIIIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutAITaskGroup(templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HBg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", magicI2IStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HBg;->LIZIZ:LX/1HEK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMagicI2I="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HBg;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMatting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HBg;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasFreeze="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HBg;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freezeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HBg;->LJFF:LX/1HEK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freezeProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HBg;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mattingStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HBg;->LJII:LX/1HEK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mattingProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HBg;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fakeProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1HBg;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
