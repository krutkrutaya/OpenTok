.class public final LX/0chj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfPreviewCacheSession"
    f = "TakoPdfPreviewCacheSession.kt"
    l = {
        0xae
    }
    m = "prepareInternal"
.end annotation


# instance fields
.field public LL:LX/02xh;

.field public LLJJIJI:LX/02xh;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0chk;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0chk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0chk;",
            "LX/03z4<",
            "-",
            "LX/0chj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0chj;->LLJJIJIL:LX/0chk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoPdfPreviewCacheSession@eae6.prepareInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0chj;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0chj;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0chj;->LLJJJ:I

    iget-object v0, p0, LX/0chj;->LLJJIJIL:LX/0chk;

    invoke-virtual {v0, p0}, LX/0chk;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
