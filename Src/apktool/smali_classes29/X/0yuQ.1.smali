.class public final LX/0yuQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.state.MiniGameStateMachine"
    f = "MiniGameStateMachine.kt"
    l = {
        0xc7
    }
    m = "dispatch"
.end annotation


# instance fields
.field public LL:LX/0yuK;

.field public LLJJIJI:LX/03v2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0yuO;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0yuO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuO;",
            "LX/03z4<",
            "-",
            "LX/0yuQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yuQ;->LLJJIJIL:LX/0yuO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MiniGameStateMachine@1557.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yuQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yuQ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yuQ;->LLJJJ:I

    iget-object v1, p0, LX/0yuQ;->LLJJIJIL:LX/0yuO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
