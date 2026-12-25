.class public final LX/1FTG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingNode"
    f = "AIGCWorkflowPollingNode.kt"
    l = {
        0x244
    }
    m = "throwIfTimedOut"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FYa;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FYa;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYa;",
            "LX/03z4<",
            "-",
            "LX/1FTG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTG;->LLJJIJI:LX/1FYa;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "AIGCWorkflowPollingNode@6d19.throwIfTimedOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FTG;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FTG;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FTG;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1FTG;->LLJJIJI:LX/1FYa;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-wide v7, v5

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1FYa;->LJIILIIL(LX/1FYS;JJZLX/1FQl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
