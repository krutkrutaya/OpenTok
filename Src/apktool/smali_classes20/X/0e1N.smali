.class public final LX/0e1N;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.history.HistoryLoginServerLookup"
    f = "HistoryLoginServerLookup.kt"
    l = {
        0x78,
        0x79
    }
    m = "runLookup"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0emW;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0emW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0emW;",
            "LX/03z4<",
            "-",
            "LX/0e1N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e1N;->LLJJIJIIJIL:LX/0emW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HistoryLoginServerLookup@a112.runLookup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e1N;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0e1N;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e1N;->LLJJIJIL:I

    iget-object v0, p0, LX/0e1N;->LLJJIJIIJIL:LX/0emW;

    invoke-virtual {v0, p0}, LX/0emW;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
