.class public final LX/0Y9g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:D

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y9g;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0Y9g;->LIZIZ:D

    iput-object p4, p0, LX/0Y9g;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0Y9g;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0Y9g;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 11

    iget-object v1, p0, LX/0Y9g;->LIZJ:Ljava/lang/String;

    const-string v0, "end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    long-to-double v3, p1

    :goto_0
    iget-object v1, p0, LX/0Y9g;->LIZLLL:Ljava/lang/String;

    const-string v0, "percent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    long-to-double v7, p1

    iget-wide v5, p0, LX/0Y9g;->LIZIZ:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    mul-double/2addr v7, v5

    :goto_1
    add-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_2

    cmpl-double v0, v3, v9

    if-ltz v0, :cond_2

    long-to-double v1, p1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    double-to-long v0, v3

    return-wide v0

    :cond_0
    iget-wide v7, p0, LX/0Y9g;->LIZIZ:D

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Lite frame_capture is outside the source slot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
