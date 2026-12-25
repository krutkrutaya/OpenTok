.class public LX/1AhD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;
.implements LX/0Po7;
.implements LX/1AhL;
.implements LX/0Plq;
.implements LX/0CTh;


# instance fields
.field public final LL:LX/1AR8;

.field public final LLJJIJI:LX/09ga;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0BH6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1A3a;->LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->tN1()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1AR8;

    iput-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-object v0, v0, LX/1AR8;->LLJJIJI:LX/09ga;

    iput-object v0, p0, LX/1AhD;->LLJJIJI:LX/09ga;

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V
    .locals 9

    iget-object v1, p0, LX/1AhD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    if-eqz v1, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xcf

    invoke-direct {v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/1AhD;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5c3

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AhD;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xd0

    invoke-direct {v6, p1, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/1AhD;I)V

    sget-object v2, LX/1AUB;->LL:LX/1AUB;

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    if-eqz p1, :cond_12

    iget-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-object v6, v0, LX/1AR8;->LLJJIJI:LX/09ga;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v6}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v7

    if-eqz v7, :cond_11

    const/4 v5, 0x0

    move-object v2, v7

    const/4 v4, 0x0

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v8, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0PvQ;->LJI:Z

    :cond_2
    :goto_2
    if-ge v5, v4, :cond_11

    invoke-virtual {v6}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, v6, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_5
    iget-object v0, v6, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/0OPr;->LJFF:LX/0OPr;

    :cond_6
    const-string v0, "consume down"

    invoke-static {v6, v0}, LX/1AhF;->LIZIZ(LX/09ga;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v8, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_8

    iput-boolean v1, v0, LX/0PvQ;->LJI:Z

    :cond_8
    :goto_5
    if-ge v5, v4, :cond_11

    invoke-virtual {v6}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    iget-object v1, v6, LX/09ga;->LJ:LX/0OPr;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_b
    const-string v0, "consume up"

    invoke-static {v6, v0}, LX/1AhF;->LIZIZ(LX/09ga;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    add-int/lit8 v4, v4, 0x1

    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v7

    :goto_7
    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v2

    :goto_8
    if-nez v7, :cond_1

    if-eqz v2, :cond_11

    goto/16 :goto_0

    :cond_e
    move-object v2, v3

    goto :goto_8

    :cond_f
    move-object v7, v3

    goto :goto_7

    :cond_10
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_12
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, LX/1AhD;->LLJJIJI:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0OPr;->LJI()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1AhD;->LLJJIJI:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0OPr;->LJI()LX/0OPr;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v6, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v4, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1Ah9;

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v4, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/1Ah9;

    if-eqz v0, :cond_13

    :cond_1
    iget-object v1, v0, LX/1Ah9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v6

    invoke-virtual {v5}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v5

    :cond_4
    :goto_2
    if-nez v6, :cond_a

    if-eqz v5, :cond_13

    :goto_3
    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v7, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v4, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/1Ah9;

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v4, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/1Ah9;

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, v0, LX/1Ah9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v5}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v5

    goto/16 :goto_2

    :cond_8
    move-object v0, v9

    goto :goto_5

    :cond_9
    move-object v0, v9

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v7, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v4, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, LX/1Ah9;

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v4, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Ah9;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, LX/1Ah9;

    if-eqz v0, :cond_d

    :cond_b
    iget-object v1, v0, LX/1Ah9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v6}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v6

    if-eqz v5, :cond_4

    goto/16 :goto_3

    :cond_e
    move-object v0, v9

    goto :goto_7

    :cond_f
    move-object v0, v9

    goto :goto_6

    :cond_10
    move-object v0, v9

    goto/16 :goto_1

    :cond_11
    move-object v0, v9

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/1AhD;->LLJJIJI:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v5

    goto :goto_8

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_14

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setRank(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    move v2, v0

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    return-object v4
.end method

.method public LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-boolean v0, v0, LX/1AR8;->LLJLLIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0BB8;->LIZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x255

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1AhD;I)V

    sget-boolean v0, LX/04KL;->LIZ:Z

    new-instance v1, LX/0KNk;

    invoke-direct {v1, v2}, LX/0KNk;-><init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public LJI()Z
    .locals 2

    iget-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-object v0, v0, LX/1AR8;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-boolean v0, v0, LX/1AR8;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final bindView(LX/0BH6;)V
    .locals 6

    iput-object p1, p0, LX/1AhD;->LLJJJ:LX/0BH6;

    iget-object v5, p0, LX/1AhD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    const/16 v0, 0xcd

    invoke-direct {v4, v3, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/1AhD;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x80

    invoke-direct {v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/1AhD;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/1AhD;I)V

    invoke-virtual {v5, v2, v4, v1}, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;->Ma3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {p0, p1}, LX/1AhD;->LIZ(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    return-void
.end method

.method public c8(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    iget-object v0, p0, LX/1AhD;->LLJJIJI:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0OPq;->LIZIZ(I)LX/0OPq;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1AhD;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x1b58

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1AhD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v4, LX/057b;

    invoke-direct {v4, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    iget-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-object v0, v0, LX/1AR8;->LLJLL:Ljava/util/Map;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;->LLJJIJI:Ljava/util/Map;

    iput-object v1, p0, LX/1AhD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    :cond_0
    iget-object v0, p0, LX/1AhD;->LLJJIJI:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIIZ()LX/0OPr;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-object v5, v0, LX/1AR8;->LLJJIJI:LX/09ga;

    iget-object v7, v0, LX/1AR8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1AR8;->LLJJIJIL:Ljava/lang/String;

    iput-object v7, v5, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/09ga;->LJIIIZ()LX/0OPr;

    move-result-object v2

    const/4 v1, 0x0

    move-object v4, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-virtual {v2}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v5, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v4, v5, LX/09ga;->LJ:LX/0OPr;

    invoke-virtual {v4}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v7, v0, LX/09gg;->LIZIZ:Z

    invoke-virtual {v4}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_8

    iget-object v1, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v2}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v2

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_8

    :cond_6
    if-nez v6, :cond_8

    iget-object v1, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    const/4 v6, 0x1

    :cond_7
    invoke-virtual {v2}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v2

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v4}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v1, v0}, LX/0PvQ;->LIZLLL(LX/0PvQ;)LX/0PvQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPr;

    iget-object v1, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_4
    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v0, :cond_d

    iget-object v2, v2, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_11

    :cond_d
    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v0, v2, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIJ:Z

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0PvQ;->LIZIZ:LX/1Ah8;

    iget-object v0, v2, LX/0PvQ;->LIZ:LX/09ga;

    invoke-virtual {v1, v2, v0}, LX/1Ah8;->LIZ(LX/0PvQ;LX/09ga;)V

    :cond_e
    iget-object v2, v2, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, LX/0OPr;->LIZLLL()LX/0OPr;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    invoke-virtual {v4}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_10

    iput-boolean v3, v0, LX/0PvQ;->LJII:Z

    :cond_10
    const-string v0, "create inner stream"

    invoke-static {v5, v0}, LX/1AhF;->LIZIZ(LX/09ga;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_12

    iput-boolean v3, v0, LX/0PvQ;->LJII:Z

    :cond_12
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/10pF;->LIZLLL:J

    return v3
.end method

.method public final isDataEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/1AhD;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/1AhD;->LLJJIJIL:Z

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1AhD;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1AhD;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1AhD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1AhD;->LL:LX/1AR8;

    iget-object v1, v0, LX/1AR8;->LL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;->Ka3(Ljava/lang/String;)V

    return-void
.end method

.method public final unInit()V
    .locals 0

    return-void
.end method
