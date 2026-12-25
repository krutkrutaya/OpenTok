.class public final LX/1XT2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerImpl$WorkflowProcessor$startDrain$job$1$1"
    f = "WorkflowAutoLifecycleControllerImpl.kt"
    l = {
        0x1b9
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1XSw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XSw<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1XSw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XSw<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1XT2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XT2;->LLJJIJI:LX/1XSw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.startDrain$job$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XT2;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1XT2;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XT2;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1XT2;->LLJJIJI:LX/1XSw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1XSw;->LIZIZ(LX/0eGz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
