.class public final LX/0dzX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchConcatFrameUtils$SearchConcatFrameHelper"
    f = "SearchConcatFrameUtils.kt"
    l = {
        0xdf
    }
    m = "tryCalculateCoverFrameLayoutMetric"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0RQi;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0RQi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RQi;",
            "LX/03z4<",
            "-",
            "LX/0dzX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dzX;->LLJJIJIIJIL:LX/0RQi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchConcatFrameUtils$SearchConcatFrameHelper@26cc.tryCalculateCoverFrameLayoutMetric$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dzX;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0dzX;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dzX;->LLJJIJIL:I

    iget-object v0, p0, LX/0dzX;->LLJJIJIIJIL:LX/0RQi;

    invoke-virtual {v0, p0}, LX/0RQi;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
