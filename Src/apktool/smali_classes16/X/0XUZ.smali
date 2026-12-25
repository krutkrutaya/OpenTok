.class public final LX/0XUZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.platform.data.fetch.FetcherSuiteExecutor"
    f = "FetcherSuiteExecutor.kt"
    l = {
        0x76
    }
    m = "refreshBizTypes"
.end annotation


# instance fields
.field public LL:LX/0MES;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0L8A;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0L8A;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0L8A;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L8A;",
            "LX/03z4<",
            "-",
            "LX/0XUZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XUZ;->LLJJJJ:LX/0L8A;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FetcherSuiteExecutor@1dfd.refreshBizTypes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XUZ;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0XUZ;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0XUZ;->LLJJJJJIL:I

    iget-object v1, p0, LX/0XUZ;->LLJJJJ:LX/0L8A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0L8A;->LJII(LX/0MES;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
