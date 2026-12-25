.class public final LX/1JyY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1JyY;


# instance fields
.field public final LIZ:LX/1Jyc;

.field public final LIZIZ:J

.field public final LIZJ:LX/1Jyr;

.field public final LIZLLL:Ljava/lang/Throwable;

.field public final LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1JyY;

    sget-object v1, LX/1Jyc;->IDLE:LX/1Jyc;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-wide v6, v2

    invoke-direct/range {v0 .. v8}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;JI)V

    sput-object v0, LX/1JyY;->LJFF:LX/1JyY;

    return-void
.end method

.method public constructor <init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JyY;->LIZ:LX/1Jyc;

    iput-wide p2, p0, LX/1JyY;->LIZIZ:J

    iput-object p4, p0, LX/1JyY;->LIZJ:LX/1Jyr;

    iput-object p5, p0, LX/1JyY;->LIZLLL:Ljava/lang/Throwable;

    iput-wide p6, p0, LX/1JyY;->LJ:J

    return-void
.end method

.method public synthetic constructor <init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;JI)V
    .locals 8

    move-wide v6, p6

    move-object v4, p4

    move-wide v2, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    move-object v5, p5

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static LIZ(LX/1JyY;LX/1Jyc;I)LX/1JyY;
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JyY;->LIZ:LX/1Jyc;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/1JyY;->LIZIZ:J

    :goto_0
    and-int/lit8 v0, p2, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1JyY;->LIZJ:LX/1Jyr;

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1JyY;->LIZLLL:Ljava/lang/Throwable;

    :cond_1
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_2

    iget-wide v6, p0, LX/1JyY;->LJ:J

    :cond_2
    new-instance v0, LX/1JyY;

    invoke-direct/range {v0 .. v7}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;J)V

    return-object v0

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1JyY;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1JyY;

    iget-object v1, p0, LX/1JyY;->LIZ:LX/1Jyc;

    iget-object v0, p1, LX/1JyY;->LIZ:LX/1Jyc;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1JyY;->LIZIZ:J

    iget-wide v1, p1, LX/1JyY;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1JyY;->LIZJ:LX/1Jyr;

    iget-object v0, p1, LX/1JyY;->LIZJ:LX/1Jyr;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1JyY;->LIZLLL:Ljava/lang/Throwable;

    iget-object v0, p1, LX/1JyY;->LIZLLL:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1JyY;->LJ:J

    iget-wide v1, p1, LX/1JyY;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1JyY;->LIZ:LX/1Jyc;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1JyY;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1JyY;->LIZJ:LX/1Jyr;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1JyY;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1JyY;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CoHostInvitationListItemData(status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JyY;->LIZ:LX/1Jyc;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deadlineMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JyY;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JyY;->LIZJ:LX/1Jyr;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JyY;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JyY;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
