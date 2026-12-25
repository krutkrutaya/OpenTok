.class public final LX/1FbY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.builder.ValidatingWorkflowNode$outputBuilder$1"
    f = "WorkflowRuntimeValidationWrappers.kt"
    l = {
        0x47
    }
    m = "build"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FbW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FbW<",
            "TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FbW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FbW<",
            "TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1FbY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FbY;->LLJJIJI:LX/1FbW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ValidatingWorkflowNode@c05a.outputBuilder$1$build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FbY;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FbY;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FbY;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FbY;->LLJJIJI:LX/1FbW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FbW;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
