.class public final LX/11Ck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/11G7;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:LX/11G1;

.field public final LJ:LX/11Cj;

.field public final LJFF:LX/11D4;

.field public final LJI:LX/11CX;

.field public final LJII:LX/11Cl;

.field public final LJIIIIZZ:LX/115p;

.field public final LJIIIZ:LX/11Cc;

.field public final LJIIJ:LX/116r;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/11G7;Ljava/lang/Integer;LX/11G1;LX/11Cj;LX/11D4;LX/11CX;LX/11Cl;LX/115k;LX/11Cc;LX/116r;I)V
    .locals 3

    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/11G7;->XML:LX/11G7;

    :cond_0
    and-int/lit8 v0, p12, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    move-object p5, v2

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    move-object p6, v2

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    move-object p7, v2

    :cond_5
    and-int/lit16 v0, p12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance p8, LX/11Cl;

    const/4 v0, 0x3

    invoke-direct {p8, v1, v0}, LX/11Cl;-><init>(II)V

    :cond_6
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_7

    move-object p9, v2

    :cond_7
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_8

    move-object p10, v2

    :cond_8
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_9

    move-object p11, v2

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Ck;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/11Ck;->LIZIZ:LX/11G7;

    iput-object p3, p0, LX/11Ck;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/11Ck;->LIZLLL:LX/11G1;

    iput-object p5, p0, LX/11Ck;->LJ:LX/11Cj;

    iput-object p6, p0, LX/11Ck;->LJFF:LX/11D4;

    iput-object p7, p0, LX/11Ck;->LJI:LX/11CX;

    iput-object p8, p0, LX/11Ck;->LJII:LX/11Cl;

    iput-object p9, p0, LX/11Ck;->LJIIIIZZ:LX/115p;

    iput-object p10, p0, LX/11Ck;->LJIIIZ:LX/11Cc;

    iput-object p11, p0, LX/11Ck;->LJIIJ:LX/116r;

    sget-object v0, LX/11G1;->MEDIA:LX/11G1;

    const/4 v2, 0x1

    if-ne p4, v0, :cond_b

    const/4 v1, 0x1

    :goto_0
    if-eqz p5, :cond_a

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-object v1, LX/11Cn;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    if-nez p3, :cond_c

    if-nez p9, :cond_c

    if-eqz p10, :cond_c

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A View Travel header module must declare a view binding."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    if-eqz p3, :cond_f

    if-eqz p9, :cond_f

    if-nez p10, :cond_f

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "An XML Travel header module must declare a layout and a bind block."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A module must declare either Media or an upper/below slot specification."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/116w;)Z
    .locals 3

    iget-object v2, p0, LX/11Ck;->LJIIIZ:LX/11Cc;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/11Ck;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/116w;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v2, LX/11Cc;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/11Ci;)LX/11G1;
    .locals 2

    iget-object v1, p0, LX/11Ck;->LIZLLL:LX/11G1;

    sget-object v0, LX/11G1;->MEDIA:LX/11G1;

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/11Ck;->LJ:LX/11Cj;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/11Cj;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/11Cj;->LIZJ:LX/11DT;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/11DT;->LIZ(LX/11Ci;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, LX/11G1;->UPPER:LX/11G1;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/11Cj;->LIZIZ:Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/11G1;->BELOW:LX/11G1;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11Ck;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11Ck;

    iget-object v1, p0, LX/11Ck;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11Ck;->LIZIZ:LX/11G7;

    iget-object v0, p1, LX/11Ck;->LIZIZ:LX/11G7;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11Ck;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/11Ck;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/11Ck;->LIZLLL:LX/11G1;

    iget-object v0, p1, LX/11Ck;->LIZLLL:LX/11G1;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/11Ck;->LJ:LX/11Cj;

    iget-object v0, p1, LX/11Ck;->LJ:LX/11Cj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/11Ck;->LJFF:LX/11D4;

    iget-object v0, p1, LX/11Ck;->LJFF:LX/11D4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/11Ck;->LJI:LX/11CX;

    iget-object v0, p1, LX/11Ck;->LJI:LX/11CX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/11Ck;->LJII:LX/11Cl;

    iget-object v0, p1, LX/11Ck;->LJII:LX/11Cl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/11Ck;->LJIIIIZZ:LX/115p;

    iget-object v0, p1, LX/11Ck;->LJIIIIZZ:LX/115p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/11Ck;->LJIIIZ:LX/11Cc;

    iget-object v0, p1, LX/11Ck;->LJIIIZ:LX/11Cc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/11Ck;->LJIIJ:LX/116r;

    iget-object v0, p1, LX/11Ck;->LJIIJ:LX/116r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11Ck;->LIZIZ:LX/11G7;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LIZJ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LIZLLL:LX/11G1;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LJ:LX/11Cj;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LJFF:LX/11D4;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LJI:LX/11CX;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LJII:LX/11Cl;

    invoke-virtual {v0}, LX/11Cl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LJIIIIZZ:LX/115p;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LJIIIZ:LX/11Cc;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11Ck;->LJIIJ:LX/116r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, LX/11CX;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/11D4;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/11Cj;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HeaderSlotModule(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LIZIZ:LX/11G7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LIZLLL:LX/11G1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LJ:LX/11Cj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bandSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LJFF:LX/11D4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spacingSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LJI:LX/11CX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalInsetSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LJII:LX/11Cl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", block="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LJIIIIZZ:LX/115p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", binding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LJIIIZ:LX/11Cc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Ck;->LJIIJ:LX/116r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
