.class public final LX/0Kme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kmd;


# static fields
.field public static final LIZ:LX/0Kme;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Kme;

    invoke-direct {v0}, LX/0Kme;-><init>()V

    sput-object v0, LX/0Kme;->LIZ:LX/0Kme;

    const-string v0, "creation_async_tasks_draft"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0Kme;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Kme;->LIZJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 11

    sget-object v2, LX/0Kme;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "checked_draft_list"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v5, v4, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/0Kme;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "checked_draft_list"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCheckedDrafts, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;)V
    .locals 4

    sget-object v3, LX/0Kme;->LIZJ:LX/03SV;

    new-instance v2, LX/0NBq;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0NBq;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0N9M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FqO;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, LX/1FqO;

    iget v2, v6, LX/1FqO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FqO;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/1FqO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FqO;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_30

    iget-object v4, v6, LX/1FqO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p2, v6, LX/1FqO;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, LX/1FqO;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "STOPPED"

    const-string v5, "DEFAULT"

    const-string v3, "STARTED"

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FjU;

    iget-object v0, v1, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget v0, v1, LX/1FjU;->LJII:I

    add-int/2addr v7, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, v6, LX/1FqO;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1FqO;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/1FqO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v6, LX/1FqO;->LLJJJIL:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0M2b;

    invoke-direct {v0}, LX/0M2b;-><init>()V

    invoke-static {v4, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/1FqO;

    invoke-direct {v6, p0, p3}, LX/1FqO;-><init>(LX/0Kme;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FjU;

    iget-object v0, v1, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_2f

    if-eqz v7, :cond_2f

    int-to-float v1, v7

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_3
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2d

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_b
    const/4 v8, 0x0

    :goto_4
    const-string v7, "CANCELED"

    if-eqz v5, :cond_2b

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_c
    const/4 v3, 0x1

    :goto_5
    if-eqz v5, :cond_29

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_d
    const/4 v0, 0x1

    :goto_6
    if-eqz v8, :cond_26

    sget-object v4, LX/0LQE;->FAILED:LX/0LQE;

    :goto_7
    instance-of v5, p2, Ljava/util/Collection;

    if-eqz v5, :cond_f

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_a
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_b
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_c
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_d
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_e
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_e
    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_f
    new-instance v0, LX/0N9M;

    invoke-direct {v0, p1, v1, v4, v2}, LX/0N9M;-><init>(Ljava/lang/String;FLX/0LQE;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)V

    return-object v0

    :cond_f
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_10

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto :goto_f

    :cond_11
    if-eqz v5, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_13

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto :goto_f

    :cond_14
    if-eqz v5, :cond_15

    goto :goto_9

    :cond_15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_16

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto :goto_f

    :cond_17
    if-eqz v5, :cond_18

    goto/16 :goto_a

    :cond_18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_19

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto :goto_f

    :cond_1a
    if-eqz v5, :cond_1b

    goto/16 :goto_b

    :cond_1b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_1c

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto/16 :goto_f

    :cond_1d
    if-eqz v5, :cond_1e

    goto/16 :goto_c

    :cond_1e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_1f

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto/16 :goto_f

    :cond_20
    if-eqz v5, :cond_21

    goto/16 :goto_d

    :cond_21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_22

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto/16 :goto_f

    :cond_23
    if-eqz v5, :cond_24

    goto/16 :goto_e

    :cond_24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-ne v2, v0, :cond_25

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto/16 :goto_f

    :cond_26
    if-eqz v3, :cond_28

    if-eqz v0, :cond_27

    sget-object v4, LX/0LQE;->NONE:LX/0LQE;

    goto/16 :goto_7

    :cond_27
    sget-object v4, LX/0LQE;->COMPLETE:LX/0LQE;

    goto/16 :goto_7

    :cond_28
    sget-object v4, LX/0LQE;->PROCESSING:LX/0LQE;

    goto/16 :goto_7

    :cond_29
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FjU;

    iget-object v2, v3, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "FINISHED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v3, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_2d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_2f
    const/high16 v1, 0x41a00000    # 20.0f

    goto/16 :goto_3

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v2, p2

    instance-of v0, v6, LX/1FqN;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/1FqN;

    iget v3, v4, LX/1FqN;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/1FqN;->LLJLL:I

    :goto_0
    iget-object v12, v4, LX/1FqN;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FqN;->LLJLL:I

    const-string v17, ", filterTaskInfos: "

    const-string v16, ", taskInfos: "

    const-string/jumbo v10, "updateDraft: serverTaskIds: "

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1FqN;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v6}, LX/1FqN;-><init>(LX/0Kme;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v11, v4, LX/1FqN;->LLJL:I

    iget-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v11, v4, LX/1FqN;->LLJL:I

    iget-object v14, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v11, v4, LX/1FqN;->LLJL:I

    iget-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateDraft: message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draft: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hasAigcNewFrameworkTask:Z

    const-class v18, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v0, v4, LX/1FqN;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x1

    iput v1, v4, LX/1FqN;->LLJLL:I

    invoke-interface {v7, v6, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1

    return-object v3

    :pswitch_4
    iget-boolean v0, v4, LX/1FqN;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v12

    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-nez v0, :cond_6

    if-eqz v8, :cond_3

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :goto_2
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->taskDetailList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;->taskId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v0}, LX/0OkN;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/1Flk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    if-eqz v11, :cond_11

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    iput v11, v4, LX/1FqN;->LLJL:I

    const/4 v0, 0x2

    iput v0, v4, LX/1FqN;->LLJLL:I

    invoke-interface {v13, v1, v4}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_8

    return-object v3

    :cond_8
    const/4 v11, 0x1

    :goto_4
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FRD;

    iget-object v12, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v4, LX/1FqN;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1FqN;->LLJJL:LX/1FRD;

    iput v11, v4, LX/1FqN;->LLJL:I

    const/4 v0, 0x3

    iput v0, v4, LX/1FqN;->LLJLL:I

    invoke-interface {v13, v12, v4}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_a

    return-object v3

    :pswitch_5
    iget v11, v4, LX/1FqN;->LLJL:I

    iget-object v1, v4, LX/1FqN;->LLJJL:LX/1FRD;

    iget-object v15, v4, LX/1FqN;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v14, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0eGz;

    if-eqz v12, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    move-object/from16 v18, v0

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v4, LX/1FqN;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1FqN;->LLJJL:LX/1FRD;

    iput v11, v4, LX/1FqN;->LLJL:I

    const/4 v0, 0x4

    iput v0, v4, LX/1FqN;->LLJLL:I

    move-object/from16 v0, v18

    invoke-static {v12, v0, v1, v4}, LX/1FXR;->LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_b

    return-object v3

    :pswitch_6
    iget v11, v4, LX/1FqN;->LLJL:I

    iget-object v15, v4, LX/1FqN;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v14, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    if-eqz v12, :cond_9

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0wvX;

    iget-object v0, v0, LX/0wvX;->LIZJ:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wvX;

    iget-object v10, v0, LX/0wvX;->LIZ:Ljava/lang/String;

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, LX/1FqN;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1FqN;->LLJJL:LX/1FRD;

    iput v11, v4, LX/1FqN;->LLJL:I

    const/4 v0, 0x5

    iput v0, v4, LX/1FqN;->LLJLL:I

    invoke-interface {v13, v1, v10, v4}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_11
    if-eqz v8, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJI:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    iput-object v12, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v8, :cond_18

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateDraft: no matching tasks for serverTaskIds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retrying after delay"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput v11, v4, LX/1FqN;->LLJL:I

    const/4 v0, 0x6

    iput v0, v4, LX/1FqN;->LLJLL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :cond_19
    const/4 v11, 0x0

    :goto_b
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput v11, v4, LX/1FqN;->LLJL:I

    const/4 v0, 0x7

    iput v0, v4, LX/1FqN;->LLJLL:I

    invoke-interface {v12, v1, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1a

    return-object v3

    :pswitch_7
    iget v11, v4, LX/1FqN;->LLJL:I

    iget-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateDraft: retry result filterTaskInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v1, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    iput v11, v4, LX/1FqN;->LLJL:I

    const/16 v0, 0x8

    iput v0, v4, LX/1FqN;->LLJLL:I

    invoke-interface {v10, v1, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTask(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_20

    return-object v3

    :pswitch_8
    iget v11, v4, LX/1FqN;->LLJL:I

    iget-object v13, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v7, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, LX/0Omk;

    if-eqz v12, :cond_1f

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v1, LX/0ZdM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZdM;-><init>(I)V

    invoke-interface {v10, v12, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->submitTask(LX/0Omk;LX/0ZdI;)V

    goto :goto_d

    :cond_21
    if-eqz v11, :cond_23

    if-eqz v9, :cond_25

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    new-instance v12, LX/0PCZ;

    const/16 v11, 0x8

    const/4 v10, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v12, v1, v0, v10, v11}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    iput-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v8, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1FqN;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1FqN;->LLJJL:LX/1FRD;

    const/16 v0, 0x9

    iput v0, v4, LX/1FqN;->LLJLL:I

    invoke-interface {v9, v13, v12, v1, v4}, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;->LJ(Ljava/lang/String;LX/0PCZ;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_22

    return-object v3

    :pswitch_9
    iget-object v7, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v8, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/03gM;

    goto :goto_e

    :cond_23
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationIdFlow(Ljava/lang/String;)LX/03gM;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v12, LX/1FqS;

    invoke-direct {v12, v0, v5}, LX/1FqS;-><init>(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;)V

    :goto_e
    if-eqz v12, :cond_25

    new-instance v1, LX/1FqQ;

    invoke-direct {v1, v12}, LX/1FqQ;-><init>(LX/03gM;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07jk;->LJJIL(LX/03gM;I)LX/0QqH;

    move-result-object v1

    new-instance v9, LX/1FqE;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, LX/1FqE;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03KJ;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/1FqN;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v0, v4, LX/1FqN;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v0, v4, LX/1FqN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/1FqN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/1FqN;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/1FqN;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/1FqN;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/1FqN;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/1FqN;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v4, LX/1FqN;->LLJJL:LX/1FRD;

    const/16 v0, 0xa

    iput v0, v4, LX/1FqN;->LLJLL:I

    invoke-virtual {v1, v9, v4}, LX/0QqH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :pswitch_a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
