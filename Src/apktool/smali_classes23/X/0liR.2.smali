.class public final LX/0liR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM"
    f = "LSInnerFeedVideoSharedVM.kt"
    l = {
        0xf9
    }
    m = "loadPage"
.end annotation


# instance fields
.field public LL:LX/0liT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;",
            "LX/03z4<",
            "-",
            "LX/0liR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0liR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LSInnerFeedVideoSharedVM@dd10.loadPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0liR;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0liR;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0liR;->LLJJL:I

    iget-object v1, p0, LX/0liR;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Sa3(LX/0liV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
