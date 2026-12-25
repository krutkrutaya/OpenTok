.class public final LX/0v0W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.thread.tab.ThreadChatTabProvider$observeChatMessages$1$1$1"
    f = "ThreadChatTabProvider.kt"
    l = {
        0x89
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
.field public LL:LX/03CW;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0vBR;

.field public final synthetic LLJJIJIL:LX/0gX2;


# direct methods
.method public constructor <init>(LX/0vBR;LX/0gX2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vBR;",
            "LX/0gX2;",
            "LX/03z4<",
            "-",
            "LX/0v0W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v0W;->LLJJIJIIJIL:LX/0vBR;

    iput-object p2, p0, LX/0v0W;->LLJJIJIL:LX/0gX2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0v0W;

    iget-object v1, p0, LX/0v0W;->LLJJIJIIJIL:LX/0vBR;

    iget-object v0, p0, LX/0v0W;->LLJJIJIL:LX/0gX2;

    invoke-direct {v2, v1, v0, p2}, LX/0v0W;-><init>(LX/0vBR;LX/0gX2;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "ThreadChatTabProvider@55ce.observeChatMessages$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0v0W;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v3, p0, LX/0v0W;->LL:LX/03CW;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0v0W;->LLJJIJIIJIL:LX/0vBR;

    iget-object v0, v0, LX/0vBR;->LL:Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->f8()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0v0Z;

    iget-object v1, p0, LX/0v0W;->LLJJIJIIJIL:LX/0vBR;

    iget-object v0, p0, LX/0v0W;->LLJJIJIL:LX/0gX2;

    invoke-direct {v2, v1, v0, v6}, LX/0v0Z;-><init>(LX/0vBR;LX/0gX2;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;)V

    sget-object v0, LX/0v0Y;->LL:LX/0v0Y;

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/0v0W;->LLJJIJIIJIL:LX/0vBR;

    iget-object v1, p0, LX/0v0W;->LLJJIJIL:LX/0gX2;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->N22()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0vBR;->LJIIJ(LX/0gX2;Ljava/util/List;)V

    move-object v0, v3

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0v0W;->LL:LX/03CW;

    iput v5, p0, LX/0v0W;->LLJJIJI:I

    invoke-static {p0}, LX/03zw;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v3}, LX/03Bu;->dispose()V

    throw v0
.end method
