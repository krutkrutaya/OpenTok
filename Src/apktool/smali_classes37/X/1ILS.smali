.class public final LX/1ILS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator"
    f = "SearchCepInsertCardCoordinator.kt"
    l = {
        0x1a3
    }
    m = "requestCardData"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1ILM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1ILM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ILM;",
            "LX/03z4<",
            "-",
            "LX/1ILS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ILS;->LLJJIJIIJIL:LX/1ILM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchCepInsertCardCoordinator@5df4.requestCardData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ILS;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1ILS;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ILS;->LLJJIJIL:I

    iget-object v1, p0, LX/1ILS;->LLJJIJIIJIL:LX/1ILM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1ILM;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
