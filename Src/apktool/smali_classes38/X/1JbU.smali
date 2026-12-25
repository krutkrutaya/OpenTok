.class public final LX/1JbU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.connection.invitee.CatchBeansInviteeCoordinator"
    f = "CatchBeansInviteeCoordinator.kt"
    l = {
        0xd8
    }
    m = "checkGameAvailabilityAndShowDialog"
.end annotation


# instance fields
.field public LL:LX/1JZO;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1JbO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1JbO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JbO;",
            "LX/03z4<",
            "-",
            "LX/1JbU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JbU;->LLJJJ:LX/1JbO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CatchBeansInviteeCoordinator@e746.checkGameAvailabilityAndShowDialog$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JbU;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1JbU;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JbU;->LLJJJIL:I

    iget-object v2, p0, LX/1JbU;->LLJJJ:LX/1JbO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/1JbO;->LJJJJL(LX/1JZO;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
