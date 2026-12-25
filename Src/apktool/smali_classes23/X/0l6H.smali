.class public final LX/0l6H;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl"
    f = "SeriesServiceImpl.kt"
    l = {
        0x119
    }
    m = "loadRecommendList$suspendImpl"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0l6H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l6H;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SeriesServiceImpl@1551.loadRecommendList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l6H;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0l6H;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0l6H;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0l6H;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
