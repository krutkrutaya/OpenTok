.class public final LX/0OIG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePerfPreloadInit"
    f = "ExplorePerfPreloadInit.kt"
    l = {
        0xe5,
        0xef,
        0xf6,
        0xf8,
        0xff
    }
    m = "preloadExploreCacheOnColdStart"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0A1G;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0A1G;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A1G;",
            "LX/03z4<",
            "-",
            "LX/0OIG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OIG;->LLJJJIL:LX/0A1G;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OIG;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0OIG;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0OIG;->LLJJJJ:I

    iget-object v0, p0, LX/0OIG;->LLJJJIL:LX/0A1G;

    invoke-virtual {v0, p0}, LX/0A1G;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
