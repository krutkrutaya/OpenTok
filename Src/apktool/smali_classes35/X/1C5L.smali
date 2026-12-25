.class public final LX/1C5L;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.android.WorkflowOwnerBinderKt"
    f = "WorkflowOwnerBinder.kt"
    l = {
        0x4a
    }
    m = "bindWorkflowOwner"
.end annotation


# instance fields
.field public LL:LX/1C5F;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1C5L;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "WorkflowOwnerBinderKt@4a94.bindWorkflowOwner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1C5L;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1C5L;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1C5L;->LLJJJJ:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt;->LIZ(Landroidx/lifecycle/Lifecycle;LX/1C5F;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
