.class public final LX/1VnA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public volatile LIZIZ:F

.field public LIZJ:J

.field public final LIZLLL:[F

.field public LJ:F

.field public LJFF:Z

.field public LJI:I

.field public LJII:F

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public volatile LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:LX/1Vnm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1VnA;->LIZLLL:[F

    invoke-virtual {p0}, LX/1VnA;->LIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/1VnA;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1VnA;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1VnA;->LJIILIIL:J

    return-void
.end method
