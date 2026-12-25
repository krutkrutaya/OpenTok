.class public final LX/0oqp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.eda.datasync.diffutils.EPPatchTaskHelper"
    f = "EPPatchTaskHelper.kt"
    l = {
        0x46
    }
    m = "dispatchSyncTaskData"
.end annotation


# instance fields
.field public LL:LX/0oqa;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0oqq;

.field public LLJJJ:LX/07k3;

.field public LLJJJIL:LX/07k3;

.field public LLJJJJ:Z

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0oqn;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0oqn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oqn;",
            "LX/03z4<",
            "-",
            "LX/0oqp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oqp;->LLJJJJLIIL:LX/0oqn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EPPatchTaskHelper@b24.dispatchSyncTaskData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oqp;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0oqp;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oqp;->LLJJL:I

    iget-object v1, p0, LX/0oqp;->LLJJJJLIIL:LX/0oqn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0oqn;->LIZ(LX/0oqm;Ljava/util/Set;LX/0oqa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
