.class public final LX/1HON;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.GraphNode"
    f = "FlowGraph.kt"
    l = {
        0x35,
        0x36,
        0x38
    }
    m = "produce"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0dBr;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HOM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOM<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HOM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOM<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HON;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HON;->LLJJJ:LX/1HOM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GraphNode@e53.produce$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HON;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HON;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HON;->LLJJJIL:I

    iget-object v1, p0, LX/1HON;->LLJJJ:LX/1HOM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HOM;->LIZJ(LX/1HOD;Ljava/lang/String;LX/0dBr;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
