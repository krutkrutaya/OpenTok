.class public final LX/1CRI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:LX/0CKM;

.field public volatile LJ:J

.field public volatile LJFF:J

.field public volatile LJI:J

.field public volatile LJII:J

.field public volatile LJIIIIZZ:J

.field public LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public volatile LJIILIIL:Ljava/lang/Object;

.field public volatile LJIILJJIL:Ljava/lang/Long;

.field public volatile LJIILL:Ljava/lang/Long;

.field public volatile LJIILLIIL:Ljava/lang/Boolean;

.field public volatile LJIIZILJ:Ljava/lang/Boolean;

.field public volatile LJIJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILX/0CKM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1CRI;->LIZ:J

    iput-object p3, p0, LX/1CRI;->LIZIZ:Ljava/lang/String;

    iput p4, p0, LX/1CRI;->LIZJ:I

    iput-object p5, p0, LX/1CRI;->LIZLLL:LX/0CKM;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1CRI;->LJ:J

    iput-wide v0, p0, LX/1CRI;->LJFF:J

    iput-wide v0, p0, LX/1CRI;->LJI:J

    iput-wide v0, p0, LX/1CRI;->LJII:J

    iput-wide v0, p0, LX/1CRI;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-wide v3, p0, LX/1CRI;->LJIIIIZZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v2, p0, LX/1CRI;->LJIIIIZZ:J

    iget-wide v0, p0, LX/1CRI;->LIZ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method
