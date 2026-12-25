.class public final LX/0JdC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.page.handle.ChatListPageHandle$loadMore$1"
    f = "ChatListPageHandle.kt"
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

.field public final synthetic LLJJIJI:LX/0Fm2;


# direct methods
.method public constructor <init>(LX/0Fm2;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0JdC;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0JdC;->LLJJIJI:LX/0Fm2;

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

    new-instance v2, LX/0JdC;

    iget-object v1, p0, LX/0JdC;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0JdC;->LLJJIJI:LX/0Fm2;

    invoke-direct {v2, v0, v1, p2}, LX/0JdC;-><init>(LX/0Fm2;Ljava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v10, "ChatListPageHandle@454a.loadMore$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JdC;->LL:Ljava/lang/String;

    const-string v0, "auto_load_one_more_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0JdC;->LLJJIJI:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, LX/0JdC;->LLJJIJI:LX/0Fm2;

    iget-object v0, v0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->LJIIIZ()LX/0Fkv;

    move-result-object v0

    iget v0, v0, LX/0Fkv;->LJFF:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0Fm2;->LJJIJ:I

    :cond_0
    iget-object v8, p0, LX/0JdC;->LLJJIJI:LX/0Fm2;

    iget-object v0, v8, LX/0Fm2;->LIZIZ:Ljava/util/List;

    iget-object v7, p0, LX/0JdC;->LL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FaR;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FaS;

    iget-object v0, v8, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    iget-object v4, v0, LX/0Fu8;->LIZIZ:LX/0Fni;

    iget-object v0, v8, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->LJIIIZ()LX/0Fkv;

    move-result-object v3

    iget-boolean v0, v3, LX/0Fkv;->LJII:Z

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0FaS;->LJ()I

    move-result v0

    :goto_1
    invoke-interface {v6, v5, v4, v0, v7}, LX/0FaR;->LJIIJ(LX/0FaS;LX/0Fni;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0Fkv;->LJIIIIZZ:Ljava/util/List;

    iget v1, v8, LX/0Fm2;->LJJIIZI:I

    if-ltz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, v3, LX/0Fkv;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
