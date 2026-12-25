.class public final LX/1ANI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openThinkingSheet$1$host$1$stateHolder$1$6$1"
    f = "TakoMultiTurnThinkingLogicAssem.kt"
    l = {
        0xbc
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
.field public LL:LX/1AHN;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1ANL;

.field public final synthetic LLJJIJIL:LX/19qk;

.field public final synthetic LLJJJ:LX/19qk;

.field public final synthetic LLJJJIL:LX/03cw;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0t0A;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;


# direct methods
.method public constructor <init>(LX/1ANL;LX/19qk;LX/19qk;LX/03cw;Ljava/util/Map;LX/0t0A;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ANL;",
            "LX/19qk;",
            "LX/19qk;",
            "LX/03cw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0t0A;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;",
            "LX/03z4<",
            "-",
            "LX/1ANI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANI;->LLJJIJIIJIL:LX/1ANL;

    iput-object p2, p0, LX/1ANI;->LLJJIJIL:LX/19qk;

    iput-object p3, p0, LX/1ANI;->LLJJJ:LX/19qk;

    iput-object p4, p0, LX/1ANI;->LLJJJIL:LX/03cw;

    iput-object p5, p0, LX/1ANI;->LLJJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1ANI;->LLJJJJJIL:LX/0t0A;

    iput-object p7, p0, LX/1ANI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1ANI;

    iget-object v1, p0, LX/1ANI;->LLJJIJIIJIL:LX/1ANL;

    iget-object v2, p0, LX/1ANI;->LLJJIJIL:LX/19qk;

    iget-object v3, p0, LX/1ANI;->LLJJJ:LX/19qk;

    iget-object v4, p0, LX/1ANI;->LLJJJIL:LX/03cw;

    iget-object v5, p0, LX/1ANI;->LLJJJJ:Ljava/util/Map;

    iget-object v6, p0, LX/1ANI;->LLJJJJJIL:LX/0t0A;

    iget-object v7, p0, LX/1ANI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1ANI;-><init>(LX/1ANL;LX/19qk;LX/19qk;LX/03cw;Ljava/util/Map;LX/0t0A;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/03z4;)V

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

    const-string v7, "TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$6$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1ANI;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v8, p0, LX/1ANI;->LL:LX/1AHN;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1ANI;->LLJJIJIIJIL:LX/1ANL;

    invoke-interface {v0}, LX/1ANL;->detach()V

    iget-object v1, p0, LX/1ANI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v0, p0, LX/1ANI;->LLJJJJJIL:LX/0t0A;

    iget-object v0, v0, LX/0t0A;->LJI:LX/1Q0Z;

    invoke-static {v0}, LX/1Q0p;->LJFF(Ljava/lang/Iterable;)LX/1Q0c;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->bt(LX/1Q0c;LX/1AHN;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ANI;->LLJJIJIIJIL:LX/1ANL;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1ANL;->LIZ(Z)V

    new-instance v8, LX/1AHN;

    iget-object v0, p0, LX/1ANI;->LLJJIJIL:LX/19qk;

    iget-object v9, v0, LX/19qk;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/1ANI;->LLJJJ:LX/19qk;

    iget-object v10, v0, LX/19qk;->LJ:Ljava/lang/String;

    const-string v11, "think"

    iget-object v12, p0, LX/1ANI;->LLJJJIL:LX/03cw;

    iget-object v13, p0, LX/1ANI;->LLJJJJ:Ljava/util/Map;

    invoke-direct/range {v8 .. v13}, LX/1AHN;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/util/Map;)V

    iget-object v0, p0, LX/1ANI;->LLJJJJJIL:LX/0t0A;

    iget-object v0, v0, LX/0t0A;->LJI:LX/1Q0Z;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sy1;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sy1;

    iget-object v0, v0, LX/0sy1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1ANI;->LLJJJIL:LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/ITakoReferenceAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/ITakoReferenceAbility;

    if-eqz v0, :cond_0

    iput-object v8, p0, LX/1ANI;->LL:LX/1AHN;

    iput v4, p0, LX/1ANI;->LLJJIJI:I

    invoke-interface {v0, v5, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/ITakoReferenceAbility;->pk1(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
