.class public final LX/0lBd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel"
    f = "SeriesListAssemViewModel.kt"
    l = {
        0x81
    }
    m = "requestDataWithPagination"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;",
            "LX/03z4<",
            "-",
            "LX/0lBd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lBd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SeriesListAssemViewModel@f8d6.requestDataWithPagination$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lBd;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0lBd;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lBd;->LLJJIJIL:I

    iget-object v3, p0, LX/0lBd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;->Oa3(IJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
