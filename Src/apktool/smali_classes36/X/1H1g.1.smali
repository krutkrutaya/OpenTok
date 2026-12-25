.class public final LX/1H1g;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ListAnchorLoadTask"
    f = "ListPostProcessTask.kt"
    l = {
        0x112,
        0x130,
        0x140
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/1H0H;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1GwI;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1H1U;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1H1U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H1U;",
            "LX/03z4<",
            "-",
            "LX/1H1g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H1g;->LLJJJJJIL:LX/1H1U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ListAnchorLoadTask@79fb.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1H1g;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1H1g;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1H1g;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1H1g;->LLJJJJJIL:LX/1H1U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1H0K;->LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
