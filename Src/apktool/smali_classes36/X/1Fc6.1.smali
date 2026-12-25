.class public final LX/1Fc6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode"
    f = "AIGCWorkflowDownloadNode.kt"
    l = {
        0x1bb,
        0x1d8
    }
    m = "executeSingleAttempt"
.end annotation


# instance fields
.field public LL:LX/1FYS;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1Fc0;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1Fc0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fc0;",
            "LX/03z4<",
            "-",
            "LX/1Fc6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fc6;->LLJJJJLIIL:LX/1Fc0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "AIGCWorkflowDownloadNode@bb4b.executeSingleAttempt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fc6;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fc6;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fc6;->LLJJL:I

    iget-object v3, p0, LX/1Fc6;->LLJJJJLIIL:LX/1Fc0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v5

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1Fc0;->LJIIIIZZ(LX/1FYS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
