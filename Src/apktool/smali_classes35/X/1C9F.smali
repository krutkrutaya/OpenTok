.class public final LX/1C9F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1CB1;

.field public final LIZJ:LX/1C8y;

.field public final LIZLLL:LX/1C9Z;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1CB1;LX/1C8y;LX/1C9Z;JLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1CB1;",
            "LX/1C8y;",
            "LX/1C9Z;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1C9F;->LIZ:I

    iput-object p2, p0, LX/1C9F;->LIZIZ:LX/1CB1;

    iput-object p3, p0, LX/1C9F;->LIZJ:LX/1C8y;

    iput-object p4, p0, LX/1C9F;->LIZLLL:LX/1C9Z;

    iput-wide p5, p0, LX/1C9F;->LJ:J

    iput-object p7, p0, LX/1C9F;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1C9F;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;
    .locals 9

    move-object v8, p3

    move-wide v5, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget v1, p0, LX/1C9F;->LIZ:I

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1C9F;->LIZIZ:LX/1CB1;

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1C9F;->LIZJ:LX/1C8y;

    :goto_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1C9F;->LIZLLL:LX/1C9Z;

    :goto_3
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/1C9F;->LJ:J

    :cond_0
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/1C9F;->LJFF:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/1C9F;->LJI:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1C9F;

    invoke-direct/range {v0 .. v8}, LX/1C9F;-><init>(ILX/1CB1;LX/1C8y;LX/1C9Z;JLjava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_3
    move-object v4, v7

    goto :goto_3

    :cond_4
    move-object v3, v7

    goto :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1C9F;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1C9F;

    iget v1, p0, LX/1C9F;->LIZ:I

    iget v0, p1, LX/1C9F;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v0, p1, LX/1C9F;->LIZIZ:LX/1CB1;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1C9F;->LIZJ:LX/1C8y;

    iget-object v0, p1, LX/1C9F;->LIZJ:LX/1C8y;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-object v0, p1, LX/1C9F;->LIZLLL:LX/1C9Z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1C9F;->LJ:J

    iget-wide v1, p1, LX/1C9F;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1C9F;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1C9F;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1C9F;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1C9F;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1C9F;->LIZIZ:LX/1CB1;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1C9F;->LIZJ:LX/1C8y;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1C9F;->LIZLLL:LX/1C9Z;

    invoke-virtual {v0}, LX/1C9Z;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1C9F;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1C9F;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ClothoDescriptor(tenantId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1C9F;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9F;->LIZIZ:LX/1CB1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9F;->LIZJ:LX/1C8y;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subject="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9F;->LIZLLL:LX/1C9Z;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1C9F;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9F;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
