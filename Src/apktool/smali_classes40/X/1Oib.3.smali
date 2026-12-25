.class public final LX/1Oib;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0E3h;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0E3h;LX/0FQQ;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/1Oib;->LL:LX/0E3h;

    iput-object p2, p0, LX/1Oib;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1Oib;->LLJJIJIIJIL:LX/0Dec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/1Oib;->LL:LX/0E3h;

    iget-object v2, p0, LX/1Oib;->LLJJIJI:LX/0FQQ;

    iget-object v4, p0, LX/1Oib;->LLJJIJIIJIL:LX/0Dec;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, v3, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v2

    const-string v1, "click_method"

    const-string v0, "click_list"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "c9855.d4418"

    invoke-static {v1, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0Erz;->LJIIJ(LX/063X;)V

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS186S0000000_12_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS186S0000000_12_I1;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/1Oib;->LLJJIJI:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "click_timestamp"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    :cond_2
    iget-object v2, p0, LX/1Oib;->LL:LX/0E3h;

    iget-object v3, p0, LX/1Oib;->LLJJIJI:LX/0FQQ;

    iget-object v4, p0, LX/1Oib;->LLJJIJIIJIL:LX/0Dec;

    const/4 v5, 0x1

    invoke-interface {v4}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "c9855.d40179"

    invoke-static {v1, v0}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/0E3h;->LJIIL(LX/0FQQ;LX/0Dec;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
