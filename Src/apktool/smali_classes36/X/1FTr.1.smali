.class public final LX/1FTr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.minimal.MinimalAPIWrapper"
    f = "MinimalAPIWrapper.kt"
    l = {
        0x9d
    }
    m = "observeMinimalWorkflow"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1FRD;

.field public LLJJIJIIJIL:LX/1FTv;

.field public LLJJIJIL:LX/1FRd;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1FTq;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1FTq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FTq;",
            "LX/03z4<",
            "-",
            "LX/1FTr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTr;->LLJJJJ:LX/1FTq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MinimalAPIWrapper@9e78.observeMinimalWorkflow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FTr;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FTr;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FTr;->LLJJJJJIL:I

    iget-object v3, p0, LX/1FTr;->LLJJJJ:LX/1FTq;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1FTq;->LIZ(Ljava/lang/String;LX/1FRD;LX/1FTv;LX/1FRd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
