.class public final LX/0e4n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl$logApiSuspend$4"
    f = "AIGCWorkflowManagementApiImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0e4n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e4n;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0e4n;->LLJJIJI:Z

    iput-wide p3, p0, LX/0e4n;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0e4n;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0e4n;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0e4n;

    iget-object v1, p0, LX/0e4n;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0e4n;->LLJJIJI:Z

    iget-wide v3, p0, LX/0e4n;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0e4n;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0e4n;->LLJJJ:Ljava/lang/Object;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0e4n;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "AIGCWorkflowManagementApiImpl@e5ae.logApiSuspend$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v7, p0, LX/0e4n;->LL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0e4n;->LLJJIJI:Z

    iget-wide v1, p0, LX/0e4n;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0e4n;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0e4n;->LLJJJ:Ljava/lang/Object;

    const-string v0, "api_name"

    invoke-virtual {v6, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v6, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "client_task_id"

    invoke-virtual {v6, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, LX/1FQd;

    if-eqz v0, :cond_1

    check-cast v3, LX/1FQd;

    iget v1, v3, LX/1FQd;->LIZIZ:I

    const-string v0, "error_code"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, v3, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "creation_aigc_management_api"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
