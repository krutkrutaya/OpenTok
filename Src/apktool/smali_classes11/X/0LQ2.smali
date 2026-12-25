.class public final LX/0LQ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0LQ1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LQ1;Ljava/lang/String;LX/0LQ0;)V
    .locals 0

    iput-object p1, p0, LX/0LQ2;->LL:LX/0LQ1;

    iput-object p2, p0, LX/0LQ2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0LQ2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v7, p0, LX/0LQ2;->LL:LX/0LQ1;

    iget-object v6, p0, LX/0LQ2;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v5, v0, [LX/02zr;

    iget-object v4, p0, LX/0LQ2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0KA5;->LIZLLL:LX/0KA5;

    const-class v1, LX/0LmS;

    const-class v0, LX/0LmS;

    if-ne v1, v0, :cond_2

    const-class v0, LX/0LmS;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;

    invoke-direct {v3, v6, v7, v2}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;-><init>(Ljava/lang/Object;LX/0JdX;LX/0KA5;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0LmS;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7, v3}, LX/0KA1;->LJ(LX/0JdX;Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;)V

    :cond_0
    invoke-virtual {v2}, LX/0KA1;->LIZLLL()LX/04pt;

    move-result-object v1

    new-instance v0, LX/0Lmg;

    invoke-direct {v0, v2, v6}, LX/0Lmg;-><init>(LX/0KA5;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0Lmk;

    invoke-direct {v0, v5}, LX/0Lmk;-><init>([LX/02zr;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, v2, LX/0KA1;->LIZJ:LX/0KBA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Lmp;

    invoke-direct {v1, v4}, LX/0Lmp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Ln2;->LL:LX/0Ln2;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJIL:LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const-class v0, LX/1Ijp;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "StoryAvatarBizConfig@8b09.observeMineAwemeCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0LQ2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
