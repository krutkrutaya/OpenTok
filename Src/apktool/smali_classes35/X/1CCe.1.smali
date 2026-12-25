.class public final LX/1CCe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1CCh;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/1CCM;

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCh;

    invoke-direct {v0}, LX/1CCh;-><init>()V

    sput-object v0, LX/1CCe;->Companion:LX/1CCh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/1C9d;->UNKNOWN:LX/1C9d;

    invoke-virtual {v0}, LX/1C9d;->getValue()I

    move-result v1

    invoke-virtual {v0}, LX/1C9d;->getValue()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/1CCe;->LIZ:I

    iput v0, p0, LX/1CCe;->LIZIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1CCe;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CCe;->LIZLLL:LX/1CCM;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1CCe;->LJ:J

    iput-wide v0, p0, LX/1CCe;->LJFF:J

    const-string v0, ""

    iput-object v0, p0, LX/1CCe;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1CCe;->LJII:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIILX/1CCM;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1C9d;->UNKNOWN:LX/1C9d;

    invoke-virtual {v0}, LX/1C9d;->getValue()I

    move-result p2

    :cond_0
    iput p2, p0, LX/1CCe;->LIZ:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    sget-object v0, LX/1C9d;->UNKNOWN:LX/1C9d;

    invoke-virtual {v0}, LX/1C9d;->getValue()I

    move-result v0

    iput v0, p0, LX/1CCe;->LIZIZ:I

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput v2, p0, LX/1CCe;->LIZJ:I

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput-object v1, p0, LX/1CCe;->LIZLLL:LX/1CCM;

    :goto_2
    and-int/lit8 v2, p1, 0x10

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, LX/1CCe;->LJ:J

    :goto_3
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_2

    iput-wide v0, p0, LX/1CCe;->LJFF:J

    :goto_4
    and-int/lit8 v0, p1, 0x40

    const-string v1, ""

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1CCe;->LJI:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-object v1, p0, LX/1CCe;->LJII:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p10, p0, LX/1CCe;->LJI:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-wide p8, p0, LX/1CCe;->LJFF:J

    goto :goto_4

    :cond_3
    iput-wide p6, p0, LX/1CCe;->LJ:J

    goto :goto_3

    :cond_4
    iput-object p5, p0, LX/1CCe;->LIZLLL:LX/1CCM;

    goto :goto_2

    :cond_5
    iput p4, p0, LX/1CCe;->LIZJ:I

    goto :goto_1

    :cond_6
    iput p3, p0, LX/1CCe;->LIZIZ:I

    goto :goto_0

    :cond_7
    iput-object p11, p0, LX/1CCe;->LJII:Ljava/lang/String;

    return-void

    :cond_8
    sget-object v0, LX/1U7f;->LIZ:LX/1U7f;

    invoke-virtual {v0}, LX/1U7f;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1CCe;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1CCe;

    iget v1, p0, LX/1CCe;->LIZ:I

    iget v0, p1, LX/1CCe;->LIZ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1CCe;->LIZIZ:I

    iget v0, p1, LX/1CCe;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1CCe;->LIZJ:I

    iget v0, p1, LX/1CCe;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1CCe;->LIZLLL:LX/1CCM;

    iget-object v0, p1, LX/1CCe;->LIZLLL:LX/1CCM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1CCe;->LJ:J

    iget-wide v1, p1, LX/1CCe;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1CCe;->LJFF:J

    iget-wide v1, p1, LX/1CCe;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1CCe;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1CCe;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1CCe;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1CCe;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1CCe;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1CCe;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CCe;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCe;->LIZLLL:LX/1CCM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1CCe;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1CCe;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1CCe;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CCe;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ClothoWireBuddyUpState(selfStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCe;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", peerStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCe;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roleType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CCe;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", peerUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCe;->LIZLLL:LX/1CCM;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCe;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1CCe;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkerSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCe;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostIdc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CCe;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
