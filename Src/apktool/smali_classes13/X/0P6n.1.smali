.class public final LX/0P6n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0P6o;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJFF:J

.field public LJI:Z

.field public LJII:LX/0T7X;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0P6n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    sget-object v0, LX/0P6o;->IDLE:LX/0P6o;

    sget-object v3, LX/0T7X;->RANDOM_CHAT:LX/0T7X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0P6n;->LIZ:LX/0P6o;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0P6n;->LIZIZ:J

    iput-wide v1, p0, LX/0P6n;->LIZJ:J

    iput-wide v1, p0, LX/0P6n;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P6n;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide v1, p0, LX/0P6n;->LJFF:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P6n;->LJI:Z

    iput-object v3, p0, LX/0P6n;->LJII:LX/0T7X;

    const-string v0, ""

    iput-object v0, p0, LX/0P6n;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
