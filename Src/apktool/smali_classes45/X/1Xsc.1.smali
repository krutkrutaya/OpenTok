.class public abstract LX/1Xsc;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public LL:LX/03CW;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/1Xt3;

.field public LLJJIJIL:LX/1Xp3;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LNC;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 1

    invoke-virtual {p0}, LX/1Xsc;->LJI()V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/1FVI;->LIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Xsc;->LLJJJ:Z

    invoke-virtual {p0}, LX/1Xsc;->LJI()V

    const/4 v0, 0x0

    return v0
.end method

.method public LJ(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Xsc;->LLJJJ:Z

    invoke-virtual {p0}, LX/1Xsc;->LJIIIIZZ()LX/1Xp3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Xsc;->LJIIL(LX/1Xp3;)V

    return-void
.end method

.method public LJFF(LX/0tix;LX/1ZsC;)V
    .locals 4

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xt3;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_5

    check-cast v1, LX/1Xt3;

    iput-object v1, p0, LX/1Xsc;->LLJJIJIIJIL:LX/1Xt3;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, LX/1XuS;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    :goto_1
    iput v0, p0, LX/1Xsc;->LLJJIJI:I

    new-instance v2, LX/1Xp3;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xsc;I)V

    invoke-direct {v2, p2, v1}, LX/1Xp3;-><init>(LX/1ZsC;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    iput-object v2, p0, LX/1Xsc;->LLJJIJIL:LX/1Xp3;

    invoke-virtual {p0}, LX/1Xsc;->LJIIIIZZ()LX/1Xp3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Xsc;->LJIIL(LX/1Xp3;)V

    invoke-virtual {p0}, LX/1Xsc;->LJIIIIZZ()LX/1Xp3;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1Xsc;->LJII(LX/0tix;LX/1Xp3;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1Xsc;->LL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Xsc;->LL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xsc;->LL:LX/03CW;

    :cond_1
    return-void
.end method

.method public abstract LJII(LX/0tix;LX/1Xp3;)V
.end method

.method public final LJIIIIZZ()LX/1Xp3;
    .locals 1

    iget-object v0, p0, LX/1Xsc;->LLJJIJIL:LX/1Xp3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/1Xt3;
    .locals 1

    iget-object v0, p0, LX/1Xsc;->LLJJIJIIJIL:LX/1Xt3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIJJI()LX/1Xtv;
.end method

.method public final LJIIL(LX/1Xp3;)V
    .locals 3

    invoke-virtual {p0}, LX/1Xsc;->LJIIJ()I

    move-result v0

    if-lez v0, :cond_0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS131S0200000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/AfS131S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Xsc;->LL:LX/03CW;

    :cond_0
    return-void
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Xsc;->LJIIJJI()LX/1Xtv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xtv;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
