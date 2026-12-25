.class public final LX/1FXh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingNode$inputBuilder$1"
    f = "AIGCWorkflowPollingNode.kt"
    l = {
        0x311,
        0x315
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FXg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FXg<",
            "TIN;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FXg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FXg<",
            "TIN;>;",
            "LX/03z4<",
            "-",
            "LX/1FXh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FXh;->LLJJIJIIJIL:LX/1FXg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowPollingNode@6d19.inputBuilder$1$build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FXh;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FXh;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FXh;->LLJJIJIL:I

    iget-object v1, p0, LX/1FXh;->LLJJIJIIJIL:LX/1FXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FXg;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
