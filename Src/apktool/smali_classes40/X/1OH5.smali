.class public final LX/1OH5;
.super LX/1O50;
.source "SourceFile"


# instance fields
.field public LJIIJ:I

.field public LJIIJJI:J

.field public LJIIL:J

.field public volatile LJIILIIL:J

.field public volatile LJIILJJIL:J

.field public volatile LJIILL:J

.field public volatile LJIILLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct/range {p0 .. p7}, LX/1O50;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput v0, p0, LX/1OH5;->LJIIJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1OH5;->LJIILIIL:J

    iput-wide v0, p0, LX/1OH5;->LJIILJJIL:J

    iput-wide v0, p0, LX/1OH5;->LJIILL:J

    iput-wide v0, p0, LX/1OH5;->LJIILLIIL:J

    return-void
.end method
