.class public final LX/04p5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/04p5;-><init>(Ljava/lang/Object;ZZLjava/util/concurrent/ExecutorService;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZZLjava/util/concurrent/ExecutorService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04p5;->LIZ:Ljava/lang/Object;

    iput-boolean p2, p0, LX/04p5;->LIZIZ:Z

    iput-boolean p3, p0, LX/04p5;->LIZJ:Z

    iput-object p4, p0, LX/04p5;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    iput-boolean p5, p0, LX/04p5;->LJ:Z

    return-void
.end method
