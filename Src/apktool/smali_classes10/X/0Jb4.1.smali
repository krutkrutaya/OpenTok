.class public final LX/0Jb4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchBackgroundSync$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x118f,
        0x11b4,
        0x11e2,
        0x1203,
        0x1217,
        0x1228,
        0x122f,
        0x1230
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0JQb;

.field public final synthetic LLJJJJ:Lh2;


# direct methods
.method public constructor <init>(Lh2;LX/0JQb;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iput-object p1, p0, LX/0Jb4;->LLJJJJ:Lh2;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0Jb4;

    iget-object v1, p0, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v0, p0, LX/0Jb4;->LLJJJJ:Lh2;

    invoke-direct {v2, v0, v1, p1}, LX/0Jb4;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    const-string v16, "MessageOperatorHandler@b589.dispatchBackgroundSync$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/0Jb4;->LLJJJ:I

    const/4 v7, 0x6

    const/16 v15, 0x8

    const/4 v4, 0x7

    const/4 v10, 0x3

    const/16 v9, 0xa

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v11, v6, LX/0Jb4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lh2;

    iget-object v9, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    check-cast v9, LX/0JQb;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iput v3, v6, LX/0Jb4;->LLJJJ:I

    invoke-virtual {v0, v6}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0}, LX/0JQv;->LIZJ()Ljava/util/List;

    move-result-object v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXq;

    invoke-static {v0}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/0Ji6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v13, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v13, v0, v8, v8}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v0, v14, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v13

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-interface {v13, v15}, LX/0JQv;->LJJIIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0JQv;->LJJIIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXq;

    invoke-static {v0}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v13, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v6, LX/0Jb4;->LLJJJJ:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8}, LX/0Jaf;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Ljava/util/List;)Lh2;

    move-result-object v8

    iget-object v1, v6, LX/0Jb4;->LLJJJJ:Lh2;

    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    iput-object v0, v1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    iput-object v11, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    iput-object v12, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0Jb4;->LLJJJ:I

    invoke-virtual {v13, v8, v6}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    iget-object v12, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const/4 v8, 0x1

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v0, v14, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v1

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-interface {v1, v0}, LX/0JQv;->LJJIIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v1

    const/16 v0, 0xc

    invoke-interface {v1, v0}, LX/0JQv;->LJJIIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0JQv;->LJIIJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v13, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MXq;

    invoke-static {v13}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    iget v0, v13, LX/0MXq;->LJIIIZ:I

    if-ne v0, v4, :cond_8

    iget-object v0, v13, LX/0MXq;->LJJIJL:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    :cond_8
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v11, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    invoke-static {v8, v0}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v17

    iget-object v0, v6, LX/0Jb4;->LLJJJJ:Lh2;

    iget-object v12, v0, Lh2;->LJIILLIIL:LX/0DxK;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/16 v20, 0x0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0Jaf;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;Ljava/util/List;ZLm2$a;Lkotlin/jvm/functions/Function1;)Lh2;

    move-result-object v8

    iget-object v1, v6, LX/0Jb4;->LLJJJJ:Lh2;

    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    iput-object v0, v1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    iput-object v2, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    iput v10, v6, LX/0Jb4;->LLJJJ:I

    invoke-virtual {v11, v8, v6}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    const/4 v8, 0x1

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v0, v11, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v1

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-interface {v1, v0}, LX/0JQv;->LJJIIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v1

    const/16 v0, 0xe

    invoke-interface {v1, v0}, LX/0JQv;->LJJIIZ(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXq;

    invoke-static {v0}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v9, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v6, LX/0Jb4;->LLJJJJ:Lh2;

    iget-object v11, v0, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v12, 0x0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, ""

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    const-wide/16 v0, 0x0

    const-string v8, ""

    invoke-direct {v15, v0, v1, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;-><init>(JLjava/lang/String;)V

    invoke-virtual/range {v9 .. v15}, LX/0JQb;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;)Lh2;

    move-result-object v8

    iget-object v1, v6, LX/0Jb4;->LLJJJJ:Lh2;

    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    iput-object v0, v1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    iput-object v2, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0Jb4;->LLJJJ:I

    invoke-virtual {v9, v8, v6}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    const/4 v8, 0x1

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0}, LX/0JQv;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v9, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v10, v6, LX/0Jb4;->LLJJJJ:Lh2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTA;

    iget-object v8, v10, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v1, v0, LX/0JTA;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0JTA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0, v3}, LX/0Jaf;->LJFF(LX/0DxK;Ljava/lang/String;Ljava/lang/String;Z)Lh2;

    move-result-object v1

    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    iput-object v0, v10, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    iput-object v9, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    iput-object v10, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/0Jb4;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/0Jb4;->LLJJJ:I

    invoke-virtual {v9, v1, v6}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_11
    const/4 v8, 0x1

    :cond_12
    sget-object v1, LX/0Jbq;->LIZ:LX/0dv6;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0dv6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0dv6;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v2, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0Jb4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v6, LX/0Jb4;->LLJJIJIL:I

    iput v7, v6, LX/0Jb4;->LLJJJ:I

    invoke-interface {v1, v6}, LX/0dv6;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_13
    if-eqz v8, :cond_16

    goto :goto_8

    :pswitch_6
    iget v8, v6, LX/0Jb4;->LLJJIJIL:I

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_8
    iput-object v2, v6, LX/0Jb4;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Jb4;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0Jb4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/0Jb4;->LLJJJ:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v0, v6, LX/0Jb4;->LLJJJJ:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jaf;->LIZIZ(LX/0DxK;)Lh2;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v6, LX/0Jb4;->LLJJJ:I

    invoke-virtual {v3, v1, v6}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_8
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v6, LX/0Jb4;->LLJJJIL:LX/0JQb;

    iget-object v4, v6, LX/0Jb4;->LLJJJJ:Lh2;

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v4}, Lh2;->LJFF()Le7;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LX/0Jbt;

    invoke-direct {v3, v4, v1, v2}, LX/0Jbt;-><init>(Lh2;Le7;LX/03z4;)V

    sget-object v1, Lf2$b;->QUEUE:Lf2$b;

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v1, v0, v3}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
