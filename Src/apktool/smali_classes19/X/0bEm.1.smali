.class public final LX/0bEm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.fcp.engine.FcpDecisionEngineImpl"
    f = "FcpDecisionEngineImpl.kt"
    l = {
        0xf6
    }
    m = "releaseSlotAsync"
.end annotation


# instance fields
.field public LL:LX/0C7P;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0AGU;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0AGU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AGU;",
            "LX/03z4<",
            "-",
            "LX/0bEm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bEm;->LLJJIJIL:LX/0AGU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FcpDecisionEngineImpl@1cec.releaseSlotAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bEm;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bEm;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bEm;->LLJJJ:I

    iget-object v1, p0, LX/0bEm;->LLJJIJIL:LX/0AGU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0AGU;->LJI(LX/0C7P;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
