.class public final LX/039U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/039o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/02zg;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/concurrent/RejectedExecutionHandler;

.field public LJFF:J

.field public LJI:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(LX/02zg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/039U;->LIZJ:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/039U;->LIZLLL:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    iput-object v0, p0, LX/039U;->LJ:Ljava/util/concurrent/RejectedExecutionHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/039U;->LJFF:J

    iput-object p1, p0, LX/039U;->LIZ:LX/02zg;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039o;
    .locals 1

    new-instance v0, LX/039o;

    invoke-direct {v0, p0}, LX/039o;-><init>(LX/039U;)V

    return-object v0
.end method
