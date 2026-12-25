.class public final LX/00Kx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:LX/01cB;

.field public final LIZLLL:LX/01c1;

.field public final LJ:LX/01dI;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public constructor <init>(LX/00Kv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/00Kx;->LIZ(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/00Kx;->LIZ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    invoke-static {v0}, LX/00Kx;->LIZ(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/00Kx;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/01cB;

    invoke-direct {v0}, LX/01cB;-><init>()V

    iput-object v0, p0, LX/00Kx;->LIZJ:LX/01cB;

    new-instance v0, LX/01c1;

    invoke-direct {v0}, LX/01c1;-><init>()V

    iput-object v0, p0, LX/00Kx;->LIZLLL:LX/01c1;

    new-instance v0, LX/01dI;

    invoke-direct {v0}, LX/01dI;-><init>()V

    iput-object v0, p0, LX/00Kx;->LJ:LX/01dI;

    iget v0, p1, LX/00Kv;->LIZ:I

    iput v0, p0, LX/00Kx;->LJFF:I

    const v0, 0x7fffffff

    iput v0, p0, LX/00Kx;->LJI:I

    const/16 v0, 0x14

    iput v0, p0, LX/00Kx;->LJII:I

    return-void
.end method

.method public static LIZ(Z)Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/00Mn;

    invoke-direct {v0, p0}, LX/00Mn;-><init>(Z)V

    invoke-static {v1, v0}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
