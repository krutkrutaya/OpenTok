.class public final LX/0qzW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0PAs;

.field public static final LJ:LX/0qzX;

.field public static final LJFF:LX/0qzV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    sub-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/0qzW;->LIZ:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0qzW;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/0qzW;->LIZJ:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, LX/0PAs;

    invoke-direct {v0}, LX/0PAs;-><init>()V

    sput-object v0, LX/0qzW;->LIZLLL:LX/0PAs;

    new-instance v0, LX/0qzX;

    invoke-direct {v0}, LX/0qzX;-><init>()V

    sput-object v0, LX/0qzW;->LJ:LX/0qzX;

    new-instance v0, LX/0qzV;

    invoke-direct {v0}, LX/0qzV;-><init>()V

    sput-object v0, LX/0qzW;->LJFF:LX/0qzV;

    return-void
.end method
