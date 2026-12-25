.class public final LX/0l6X;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.recommend.InnerFeedRecommendManagerImpl"
    f = "InnerFeedRecommendManagerImpl.kt"
    l = {
        0x4d
    }
    m = "loadData"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0l6V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0l6V<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0l6V;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l6V<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0l6X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l6X;->LLJJIJIIJIL:LX/0l6V;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InnerFeedRecommendManagerImpl@c31a.loadData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l6X;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0l6X;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0l6X;->LLJJIJIL:I

    iget-object v1, p0, LX/0l6X;->LLJJIJIIJIL:LX/0l6V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0l6V;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
