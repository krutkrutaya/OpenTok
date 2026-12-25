.class public final LX/1bRp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator"
    f = "ExploreColdStartTaskCoordinator.kt"
    l = {
        0x108,
        0x109,
        0x10a,
        0x113,
        0x117,
        0x118,
        0x119,
        0x11e,
        0x121,
        0x122,
        0x129,
        0x12a,
        0x12d,
        0x130,
        0x137,
        0x138,
        0x13c,
        0x13e,
        0x145,
        0x148,
        0x14b,
        0x14c
    }
    m = "runScheduledCache"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1bRo;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1bRo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bRo;",
            "LX/03z4<",
            "-",
            "LX/1bRp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bRp;->LLJJJJ:LX/1bRo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExploreColdStartTaskCoordinator@fb17.runScheduledCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1bRp;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1bRp;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1bRp;->LLJJJJJIL:I

    iget-object v0, p0, LX/1bRp;->LLJJJJ:LX/1bRo;

    invoke-virtual {v0, p0}, LX/1bRo;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
