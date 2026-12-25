.class public final LX/1HOU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph"
    f = "FlowGraph.kt"
    l = {
        0x17b
    }
    m = "awaitAnySuccess"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1HOP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HOU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOU;->LLJJIJIIJIL:LX/1HOP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FlowGraph@52c6.awaitAnySuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HOU;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1HOU;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HOU;->LLJJIJIL:I

    iget-object v1, p0, LX/1HOU;->LLJJIJIIJIL:LX/1HOP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1HOP;->LIZ(Ljava/util/Set;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
