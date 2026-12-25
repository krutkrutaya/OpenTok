.class public final LX/0INB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.datamgr.repo.SortedListPrefetcherImpl"
    f = "SortedListPrefetcherImpl.kt"
    l = {
        0x67,
        0x68
    }
    m = "prefetchContact"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0GDU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0GDU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GDU;",
            "LX/03z4<",
            "-",
            "LX/0INB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0INB;->LLJJIJIIJIL:LX/0GDU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SortedListPrefetcherImpl@222a.prefetchContact$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0INB;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0INB;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0INB;->LLJJIJIL:I

    iget-object v1, p0, LX/0INB;->LLJJIJIIJIL:LX/0GDU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0GDU;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
