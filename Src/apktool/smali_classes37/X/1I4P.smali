.class public final LX/1I4P;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1I4O;


# direct methods
.method public constructor <init>(LX/1I4O;)V
    .locals 0

    iput-object p1, p0, LX/1I4P;->LLJJIJI:LX/1I4O;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v2, p0, LX/1I4P;->LLJJIJI:LX/1I4O;

    iget v1, v2, LX/1I4O;->LLJLILLLLZIIL:I

    iget v0, v2, LX/1I4O;->LLJLL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "load failed"

    :cond_1
    const-string v0, "page_load_failed"

    invoke-virtual {v2, v1, v0}, LX/1I4O;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 7

    iget-object v2, p0, LX/1I4P;->LLJJIJI:LX/1I4O;

    iget v1, v2, LX/1I4O;->LLJLILLLLZIIL:I

    iget v0, v2, LX/1I4O;->LLJLL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1I4O;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1I4Q;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1I4P;->LLJJIJI:LX/1I4O;

    iget-boolean v0, v1, LX/1I4O;->LLJZ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iput-boolean v6, v1, LX/1I4O;->LLJZ:Z

    invoke-virtual {v1}, LX/1I4O;->LJIIJ()V

    iget-object v0, v1, LX/1I4O;->LLJJJIL:LX/1I4b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I4b;->LIZLLL()V

    :cond_2
    iget-object v0, v1, LX/1I4O;->LLJJJ:LX/1I1B;

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/1I4O;->LLJJJJ:LX/1I55;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, v5, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1I56;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1I56;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v5, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1I56;->LJIILJJIL:Ljava/lang/Long;

    :cond_3
    iget-object v5, p0, LX/1I4P;->LLJJIJI:LX/1I4O;

    iget-boolean v0, v5, LX/1I4O;->LLJZIJLIL:Z

    if-nez v0, :cond_9

    iput-boolean v6, v5, LX/1I4O;->LLJZIJLIL:Z

    invoke-virtual {v5}, LX/1I4O;->LJIIZILJ()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :goto_0
    sget-object v1, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_3
    sput-object v0, LX/1I4Q;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_4
    monitor-exit v1

    :cond_7
    iput-boolean v6, v5, LX/1I4O;->LLLFZ:Z

    iget-object v0, v5, LX/1I4O;->LLJJJIL:LX/1I4b;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1I4b;->LJ()V

    :cond_8
    iget-object v0, v5, LX/1I4O;->LLJJJ:LX/1I1B;

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/1I4O;->LLJJJJ:LX/1I55;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, v2, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I56;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/1I55;->LIZ(LX/1I56;ILjava/lang/String;)V

    :cond_9
    return-void
.end method
