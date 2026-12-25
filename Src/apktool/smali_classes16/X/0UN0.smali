.class public final LX/0UN0;
.super LX/0DT5;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Throwable;

.field public final LJIIIIZZ:F

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJLjava/lang/Integer;Ljava/lang/Throwable;F)V
    .locals 15

    move-wide/from16 v4, p4

    move-wide/from16 v0, p6

    move-object/from16 v8, p9

    invoke-direct {p0}, LX/0DT5;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, p0, LX/0UN0;->LIZIZ:Ljava/lang/String;

    move/from16 v12, p2

    iput v12, p0, LX/0UN0;->LIZJ:I

    move/from16 v11, p3

    iput v11, p0, LX/0UN0;->LIZLLL:I

    iput-wide v4, p0, LX/0UN0;->LJ:J

    iput-wide v0, p0, LX/0UN0;->LJFF:J

    move-object/from16 v7, p8

    iput-object v7, p0, LX/0UN0;->LJI:Ljava/lang/Integer;

    iput-object v8, p0, LX/0UN0;->LJII:Ljava/lang/Throwable;

    move/from16 v6, p10

    iput v6, p0, LX/0UN0;->LJIIIIZZ:F

    const-string v2, "big_card_refresh_perf_track"

    iput-object v2, p0, LX/0UN0;->LJIIIZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v9, "enter_from"

    invoke-virtual {v3, v9, v10, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v10, "scene_type"

    sget-object v9, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v3, v9, v10}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "count"

    invoke-virtual {v3, v12, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v9, "maf_count"

    invoke-virtual {v3, v11, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-wide/16 v13, 0x0

    cmp-long v9, v13, v4

    const-wide/32 v11, 0x927c1

    const/4 v10, 0x1

    if-gtz v9, :cond_a

    cmp-long v9, v4, v11

    if-gez v9, :cond_a

    :goto_0
    const-string v9, "cost"

    invoke-virtual {v3, v4, v5, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    cmp-long v4, v13, v0

    if-gtz v4, :cond_9

    cmp-long v4, v0, v11

    if-gez v4, :cond_9

    :goto_1
    const-string v4, "api_cost"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v8, :cond_8

    instance-of v0, v8, LX/0Chs;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Server, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0Chs;

    invoke-virtual {v8}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "net_error"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v10}, LX/0DT5;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_valid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "net_status"

    invoke-virtual {v3, v7, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_score"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    iput-object v0, p0, LX/0UN0;->LJIIJ:Ljava/util/Map;

    return-void

    :cond_0
    instance-of v0, v8, LX/0DVx;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Local, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0Chr;

    invoke-virtual {v8}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    instance-of v0, v8, LX/0ImL;

    if-eqz v0, :cond_2

    const-string v1, "NetworkNotAvail"

    goto :goto_2

    :cond_2
    instance-of v0, v8, LX/0Abe;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HttpResponseException, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0Abe;

    invoke-virtual {v8}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    instance-of v0, v8, LX/0VHR;

    if-eqz v0, :cond_4

    const-string v1, "CdnCacheVerifyException"

    goto :goto_2

    :cond_4
    instance-of v0, v8, LX/0Abd;

    if-eqz v0, :cond_5

    const-string v1, "ClientProtocolException"

    goto :goto_2

    :cond_5
    instance-of v0, v8, LX/0Abc;

    if-eqz v0, :cond_6

    const-string v1, "OtherTTNException"

    goto :goto_2

    :cond_6
    instance-of v0, v8, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_7

    const-string v1, "TimeoutException"

    goto :goto_2

    :cond_7
    const-string v1, "unknown error"

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_a
    const-wide/16 v4, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UN0;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UN0;->LJIIJ:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0UN0;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0UN0;

    iget-object v1, p0, LX/0UN0;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0UN0;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/0UN0;->LIZJ:I

    iget v0, p1, LX/0UN0;->LIZJ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0UN0;->LIZLLL:I

    iget v0, p1, LX/0UN0;->LIZLLL:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0UN0;->LJ:J

    iget-wide v1, p1, LX/0UN0;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0UN0;->LJFF:J

    iget-wide v1, p1, LX/0UN0;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0UN0;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UN0;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0UN0;->LJII:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0UN0;->LJII:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/0UN0;->LJIIIIZZ:F

    iget v0, p1, LX/0UN0;->LJIIIIZZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UN0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0UN0;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UN0;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0UN0;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0UN0;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0UN0;->LJI:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UN0;->LJII:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UN0;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BigCardRefreshPerfTrack(enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UN0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UN0;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mafCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UN0;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0UN0;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", apiCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0UN0;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", netStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UN0;->LJI:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", netError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UN0;->LJII:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UN0;->LJIIIIZZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
