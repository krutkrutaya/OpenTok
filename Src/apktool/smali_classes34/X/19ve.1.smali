.class public final LX/19ve;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.lynx.openui.TakoOpenUiSession$synchronizeMessages$2"
    f = "TakoOpenUiSession.kt"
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
.field public final synthetic LL:LX/0DxK;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/19vb;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0DxK;Ljava/util/List;LX/19vb;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "LX/19vb;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/19ve;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19ve;->LL:LX/0DxK;

    iput-object p2, p0, LX/19ve;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/19ve;->LLJJIJIIJIL:LX/19vb;

    iput-boolean p4, p0, LX/19ve;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/19ve;

    iget-object v1, p0, LX/19ve;->LL:LX/0DxK;

    iget-object v2, p0, LX/19ve;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/19ve;->LLJJIJIIJIL:LX/19vb;

    iget-boolean v4, p0, LX/19ve;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19ve;-><init>(LX/0DxK;Ljava/util/List;LX/19vb;ZLX/03z4;)V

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
    .locals 14

    const-string v0, "TakoOpenUiSession@c9aa.synchronizeMessages$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19ve;->LL:LX/0DxK;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v7, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "0"

    :cond_0
    invoke-static {}, LX/19vp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TakoOpenUiSession@c9aa.synchronizeMessages$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/19ve;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/19ve;->LLJJIJIIJIL:LX/19vb;

    iget-boolean v5, p0, LX/19ve;->LLJJIJIL:Z

    iget-object v4, p0, LX/19ve;->LL:LX/0DxK;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v6, LX/19vb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/19vb;->LIZIZ()LX/1A4D;

    move-result-object v0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v12, 0x1

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI:Ljava/util/Map;

    const-string v0, "openuiCardStates"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/19vb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/19vb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/19vq;->LJII:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v0, LX/19vq;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :goto_2
    if-eqz v0, :cond_b

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v11

    if-eqz v0, :cond_9

    :cond_3
    const/4 v8, 0x1

    :goto_4
    invoke-static {v3}, LX/19vn;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-nez v12, :cond_5

    if-nez v8, :cond_5

    if-eqz v0, :cond_2

    :cond_5
    if-eqz v5, :cond_d

    iget-object v0, v6, LX/19vb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/19vb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19vq;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/19vq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/19vb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/19vb;->LIZIZ()LX/1A4D;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/1A4D;->LJ(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    invoke-static {v0}, LX/10mw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19vr;

    iget-object v0, v1, LX/19vr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/19vr;->LIZJ:LX/19vo;

    iget-object v0, v0, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_c
    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    iget-object v0, v6, LX/19vb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v3, v2}, LX/19vb;->LIZ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)LX/19vc;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/19vb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19vq;

    invoke-virtual {v0, v3, v1}, LX/19vq;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19vc;)V

    :cond_e
    iget-object v0, v6, LX/19vb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/19vb;->LIZIZ()LX/1A4D;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/19vn;->LIZLLL(LX/1A4D;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    goto/16 :goto_0

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_10
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TakoOpenUiSession@c9aa.synchronizeMessages$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_11
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TakoOpenUiSession@c9aa.synchronizeMessages$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
