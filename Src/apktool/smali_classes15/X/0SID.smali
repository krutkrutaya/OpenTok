.class public final LX/0SID;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SID;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:I

.field public static LIZLLL:J

.field public static final LJ:J

.field public static final LJFF:I

.field public static LJI:LX/0NZJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0SID;

    invoke-direct {v0}, LX/0SID;-><init>()V

    sput-object v0, LX/0SID;->LIZ:LX/0SID;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0SID;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iap_exp_purchase_lock_delay"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sput-wide v2, LX/0SID;->LJ:J

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iap_exp_purchase_lock_retry"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0SID;->LJFF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
