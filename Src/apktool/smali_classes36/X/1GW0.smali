.class public final LX/1GW0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x5be,
        0x5c2,
        0x5c9,
        0x5f4
    }
    m = "fetchAndRefreshCashier"
.end annotation


# instance fields
.field public LL:LX/1GVz;

.field public LLJJIJI:LX/1GVm;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1GW9;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1GVm;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1GVm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "LX/03z4<",
            "-",
            "LX/1GW0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GW0;->LLJJJIL:LX/1GVm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PIPOCashierAgentBridgeImpl@ef2c.fetchAndRefreshCashier$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GW0;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1GW0;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GW0;->LLJJJJ:I

    iget-object v1, p0, LX/1GW0;->LLJJJIL:LX/1GVm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1GVm;->LJJIFFI(LX/1GVz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
