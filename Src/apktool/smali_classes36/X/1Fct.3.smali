.class public final LX/1Fct;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowUploadNode$run$videoUploadTask$1"
    f = "AIGCWorkflowUploadNode.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Fi7;

.field public final synthetic LLJJIJIIJIL:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1FcE;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Fi7;LX/1FYS;Ljava/util/List;LX/1FcE;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fi7;",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1FcE;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Fct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fct;->LLJJIJI:LX/1Fi7;

    iput-object p2, p0, LX/1Fct;->LLJJIJIIJIL:LX/1FYS;

    iput-object p3, p0, LX/1Fct;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Fct;->LLJJJ:LX/1FcE;

    iput p5, p0, LX/1Fct;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Fct;

    iget-object v1, p0, LX/1Fct;->LLJJIJI:LX/1Fi7;

    iget-object v2, p0, LX/1Fct;->LLJJIJIIJIL:LX/1FYS;

    iget-object v3, p0, LX/1Fct;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1Fct;->LLJJJ:LX/1FcE;

    iget v5, p0, LX/1Fct;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Fct;-><init>(LX/1Fi7;LX/1FYS;Ljava/util/List;LX/1FcE;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "AIGCWorkflowUploadNode@a90a.run$videoUploadTask$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1Fct;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Fct;->LLJJIJI:LX/1Fi7;

    iget-object v5, p0, LX/1Fct;->LLJJIJIIJIL:LX/1FYS;

    iget-object v4, p0, LX/1Fct;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1Fct;->LLJJJ:LX/1FcE;

    if-eqz v3, :cond_2

    iget v2, p0, LX/1Fct;->LLJJJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS114S0101000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS114S0101000_34_I1;-><init>(LX/1FcE;II)V

    :goto_0
    iput v7, p0, LX/1Fct;->LL:I

    invoke-virtual {v6, v5, v4, v1, p0}, LX/1Fi7;->LJII(LX/1FYS;Ljava/util/List;Lkotlin/jvm/internal/AwS114S0101000_34_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
