.class public final LX/13hV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.pdpshare.EcSearchOutOfAppParallelDiversion"
    f = "EcSearchOutOfAppParallelDiversion.kt"
    l = {
        0xda
    }
    m = "awaitPendingDiversion"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/13hU;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/13hW;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/13hW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13hW;",
            "LX/03z4<",
            "-",
            "LX/13hV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13hV;->LLJJIJIL:LX/13hW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EcSearchOutOfAppParallelDiversion@bcb5.awaitPendingDiversion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13hV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/13hV;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13hV;->LLJJJ:I

    iget-object v1, p0, LX/13hV;->LLJJIJIL:LX/13hW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/13hW;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
