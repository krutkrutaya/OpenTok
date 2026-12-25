.class public final LX/0qtu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static volatile LIZIZ:LX/0quZ;

.field public static LIZJ:LX/0qtf;

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qtv;

    invoke-direct {v0}, LX/0qtv;-><init>()V

    sput-object v0, LX/0qtu;->LIZJ:LX/0qtf;

    const/4 v0, 0x0

    sput-boolean v0, LX/0qtu;->LIZLLL:Z

    const/4 v0, 0x1

    invoke-static {v0}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0qtu;->LJ:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
