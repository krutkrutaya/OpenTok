.class public final LX/1Wml;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/1Wmq;

.field public static final LJIIIZ:Ljava/lang/NullPointerException;

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public LIZJ:LX/05Ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Ww<",
            "-",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:LX/1Wmh;

.field public LJFF:LX/1Wmy;

.field public final LJI:LX/05gW;

.field public final LJII:LX/091t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Wmq;

    invoke-direct {v0}, LX/1Wmq;-><init>()V

    sput-object v0, LX/1Wml;->LJIIIIZZ:LX/1Wmq;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "No image request was specified!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Wml;->LJIIIZ:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/1Wml;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/05gW;LX/091t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/1Wml;->LIZIZ()V

    iput-object p1, p0, LX/1Wml;->LJI:LX/05gW;

    iput-object p2, p0, LX/1Wml;->LJII:LX/091t;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Wmh;
    .locals 6

    iget-object v5, p0, LX/1Wml;->LJ:LX/1Wmh;

    sget-object v0, LX/1Wml;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_0

    new-instance v5, LX/1Wmh;

    sget-object v2, LX/0OSK;->LJ:LX/0OSK;

    iget-object v1, p0, LX/1Wml;->LJII:LX/091t;

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, LX/1Wmh;-><init>(LX/0OSK;LX/091t;LX/0626;)V

    :cond_0
    iget-object v3, p0, LX/1Wml;->LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Wml;->LIZ:Ljava/lang/Object;

    new-instance v2, LX/1Wmm;

    invoke-direct {v2, p0, v3, v0}, LX/1Wmm;-><init>(LX/1Wml;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/1Wml;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1Wml;->LJFF:LX/1Wmy;

    iput-object v3, v5, LX/1Wmh;->LJIIL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v0, v5, LX/1Wmh;->LJIILIIL:LX/1Wmy;

    invoke-virtual {v5, v1, v4}, LX/1Wmh;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1Wmh;->LJIIJJI:Z

    iput-object v2, v5, LX/1Wmh;->LJIILL:LX/05NO;

    iget-object v0, p0, LX/1Wml;->LIZJ:LX/05Ww;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/1Wmh;->LIZ(LX/05Ww;)V

    :cond_1
    iget-boolean v0, p0, LX/1Wml;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1Wml;->LJIIIIZZ:LX/1Wmq;

    invoke-virtual {v5, v0}, LX/1Wmh;->LIZ(LX/05Ww;)V

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, LX/1Wml;->LJIIIZ:Ljava/lang/NullPointerException;

    new-instance v2, LX/0zc2;

    invoke-direct {v2, v0}, LX/0zc2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Wml;->LIZ:Ljava/lang/Object;

    iput-object v1, p0, LX/1Wml;->LIZIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object v1, p0, LX/1Wml;->LIZJ:LX/05Ww;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wml;->LIZLLL:Z

    iput-object v1, p0, LX/1Wml;->LJ:LX/1Wmh;

    iput-object v1, p0, LX/1Wml;->LJFF:LX/1Wmy;

    return-void
.end method
