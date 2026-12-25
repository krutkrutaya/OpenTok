.class public final LX/0wdQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.connection.inviter.CatchBeansInviterCoordinator"
    f = "CatchBeansInviterCoordinator.kt"
    l = {
        0x13a
    }
    m = "competitionInitiate"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1JUO;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1JbN;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1JbN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JbN;",
            "LX/03z4<",
            "-",
            "LX/0wdQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wdQ;->LLJJJJJIL:LX/1JbN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "CatchBeansInviterCoordinator@5d96.competitionInitiate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wdQ;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0wdQ;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wdQ;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0wdQ;->LLJJJJJIL:LX/1JbN;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v4

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, LX/1JbN;->LJJJJLL(JJLjava/util/List;ILX/1JUO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
