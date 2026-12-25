.class public final LX/1FPM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl"
    f = "AIGCWorkflowManagementApiImpl.kt"
    l = {
        0xae,
        0xcb,
        0xd8
    }
    m = "submitWorkflow"
.end annotation


# instance fields
.field public LL:LX/1FRD;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;",
            "LX/03z4<",
            "-",
            "LX/1FPM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FPM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCWorkflowManagementApiImpl@e5ae.submitWorkflow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FPM;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FPM;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FPM;->LLJJL:I

    iget-object v2, p0, LX/1FPM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZJ(LX/1FRD;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
