.class public final LX/0Phx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/16JJ;

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:LX/0PmL;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Phx;->LIZLLL:J

    const/4 v0, -0x1

    iput v0, p0, LX/0Phx;->LJIILIIL:I

    const-string v0, ""

    iput-object v0, p0, LX/0Phx;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/16JJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Phx;->LIZLLL:J

    const/4 v0, -0x1

    iput v0, p0, LX/0Phx;->LJIILIIL:I

    const-string v0, ""

    iput-object v0, p0, LX/0Phx;->LJIILJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0Phx;->LIZ:LX/16JJ;

    return-void
.end method
