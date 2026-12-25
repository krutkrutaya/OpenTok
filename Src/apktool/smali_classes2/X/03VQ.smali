.class public final LX/03VQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03U7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v2

    const-string v0, "lego_io"

    iput-object v0, v2, LX/039U;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v2, LX/039U;->LIZJ:I

    sget-object v0, LX/0VHw;->LL:LX/0VHw;

    iput-object v0, v2, LX/039U;->LJI:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    iput-object v1, v2, LX/039U;->LIZLLL:Ljava/util/concurrent/BlockingQueue;

    invoke-virtual {v2}, LX/039U;->LIZ()LX/039o;

    move-result-object v0

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
