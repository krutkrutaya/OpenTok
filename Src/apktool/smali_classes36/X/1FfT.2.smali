.class public final LX/1FfT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask"
    f = "AbstractWorkflowManagerParentTask.kt"
    l = {
        0xbc,
        0xd2,
        0xd6,
        0xd9,
        0xda,
        0xdd,
        0xdf
    }
    m = "stepInProcessingTasks"
.end annotation


# instance fields
.field public LL:LX/1Ffr;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0ZdI;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0Oxk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oxk<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0Oxk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1FfT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FfT;->LLJJJIL:LX/0Oxk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbstractWorkflowManagerParentTask@9441.stepInProcessingTasks$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FfT;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FfT;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FfT;->LLJJJJ:I

    iget-object v1, p0, LX/1FfT;->LLJJJIL:LX/0Oxk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Oxk;->LJJLIIIJILLIZJL(LX/1Ffr;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
