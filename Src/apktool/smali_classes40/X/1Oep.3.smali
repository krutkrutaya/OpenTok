.class public final LX/1Oep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Ljava/lang/Long;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1Oet;

.field public final LLJJIJIL:J

.field public final LLJJJ:J

.field public final LLJJJIL:I

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Oep;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, -0x1

    sget-object v3, LX/1Oet;->IDLE:LX/1Oet;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v6, v4

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/1Oep;-><init>(Ljava/lang/Long;ILX/1Oet;JJII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILX/1Oet;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oep;->LL:Ljava/lang/Long;

    iput p2, p0, LX/1Oep;->LLJJIJI:I

    iput-object p3, p0, LX/1Oep;->LLJJIJIIJIL:LX/1Oet;

    iput-wide p4, p0, LX/1Oep;->LLJJIJIL:J

    iput-wide p6, p0, LX/1Oep;->LLJJJ:J

    iput p8, p0, LX/1Oep;->LLJJJIL:I

    iput p9, p0, LX/1Oep;->LLJJJJ:I

    return-void
.end method

.method public static LIZ(LX/1Oep;Ljava/lang/Long;ILX/1Oet;JJIII)LX/1Oep;
    .locals 10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide v4, p4

    move-object v3, p3

    move v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Oep;->LL:Ljava/lang/Long;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/1Oep;->LLJJIJI:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Oep;->LLJJIJIIJIL:LX/1Oet;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/1Oep;->LLJJIJIL:J

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-wide v6, p0, LX/1Oep;->LLJJJ:J

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget v8, p0, LX/1Oep;->LLJJJIL:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget v9, p0, LX/1Oep;->LLJJJJ:I

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Oep;

    invoke-direct/range {v0 .. v9}, LX/1Oep;-><init>(Ljava/lang/Long;ILX/1Oet;JJII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Oep;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Oep;

    iget-object v1, p0, LX/1Oep;->LL:Ljava/lang/Long;

    iget-object v0, p1, LX/1Oep;->LL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1Oep;->LLJJIJI:I

    iget v0, p1, LX/1Oep;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1Oep;->LLJJIJIIJIL:LX/1Oet;

    iget-object v0, p1, LX/1Oep;->LLJJIJIIJIL:LX/1Oet;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1Oep;->LLJJIJIL:J

    iget-wide v1, p1, LX/1Oep;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1Oep;->LLJJJ:J

    iget-wide v1, p1, LX/1Oep;->LLJJJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1Oep;->LLJJJIL:I

    iget v0, p1, LX/1Oep;->LLJJJIL:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/1Oep;->LLJJJJ:I

    iget v0, p1, LX/1Oep;->LLJJJJ:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Oep;->LL:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1Oep;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Oep;->LLJJIJIIJIL:LX/1Oet;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1Oep;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1Oep;->LLJJJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1Oep;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Oep;->LLJJJJ:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SharedPlayerState(ownerFragmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Oep;->LL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Oep;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Oep;->LLJJIJIIJIL:LX/1Oet;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Oep;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Oep;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Oep;->LLJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Oep;->LLJJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
