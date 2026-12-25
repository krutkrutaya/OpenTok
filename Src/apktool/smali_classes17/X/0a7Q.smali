.class public final LX/0a7Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.InMemoryTaskResultSaver$save$expirationJob$1"
    f = "TaskLoader.kt"
    l = {
        0x4b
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0a7P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0a7P<",
            "TKEY;TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKEY;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0a7R;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0a7R<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0a7P;Ljava/lang/Object;LX/0a7R;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7P<",
            "TKEY;TRESU",
            "LT;",
            ">;TKEY;",
            "LX/0a7R<",
            "TRESU",
            "LT;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a7Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a7Q;->LLJJIJI:LX/0a7P;

    iput-object p2, p0, LX/0a7Q;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/0a7Q;->LLJJIJIL:LX/0a7R;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0a7Q;

    iget-object v2, p0, LX/0a7Q;->LLJJIJI:LX/0a7P;

    iget-object v1, p0, LX/0a7Q;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/0a7Q;->LLJJIJIL:LX/0a7R;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0a7Q;-><init>(LX/0a7P;Ljava/lang/Object;LX/0a7R;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v0, "InMemoryTaskResultSaver@a8df.save$expirationJob$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0a7Q;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0a7Q;->LLJJIJI:LX/0a7P;

    iget-object v3, v4, LX/0a7P;->LIZJ:Ljava/lang/Object;

    iget-object v2, p0, LX/0a7Q;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/0a7Q;->LLJJIJIL:LX/0a7R;

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a7Q;->LLJJIJI:LX/0a7P;

    iget-wide v0, v0, LX/0a7P;->LIZIZ:J

    iput v2, p0, LX/0a7Q;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-string v0, "InMemoryTaskResultSaver@a8df.save$expirationJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_0
    iget-object v0, v4, LX/0a7P;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/0a7P;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0a7P;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "InMemoryTaskResultSaver@a8df.save$expirationJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
