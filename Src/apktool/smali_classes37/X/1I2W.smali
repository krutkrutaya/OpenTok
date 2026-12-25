.class public final LX/1I2W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.PlayableSharePackageFactory$buildDeferredTask$1"
    f = "PlayableSharePackageFactory.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/1I2V;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/1I2V;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;",
            "LX/03z4<",
            "-",
            "LX/1I2W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2W;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1I2W;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/1I2W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1I2W;

    iget-object v2, p0, LX/1I2W;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1I2W;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/1I2W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1I2W;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/03z4;)V

    return-object v3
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
    .locals 21

    move-object/from16 v7, p1

    const-string v8, "PlayableSharePackageFactory@f8fe.buildDeferredTask$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p0

    iget v0, v5, LX/1I2W;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/1I2V;

    if-nez v7, :cond_2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1I2W;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v4, v5, LX/1I2W;->LL:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v9, v7, LX/1I2V;->LIZ:LX/1I1U;

    iget-object v10, v7, LX/1I2V;->LIZIZ:Ljava/lang/String;

    iget-object v11, v7, LX/1I2V;->LIZJ:Ljava/lang/String;

    iget-object v12, v7, LX/1I2V;->LIZLLL:Ljava/lang/String;

    iget-object v13, v7, LX/1I2V;->LJ:Ljava/lang/String;

    iget-object v14, v7, LX/1I2V;->LJFF:Ljava/lang/String;

    iget-object v15, v7, LX/1I2V;->LJI:Ljava/lang/String;

    iget-object v6, v7, LX/1I2V;->LJII:Ljava/lang/String;

    iget-wide v2, v7, LX/1I2V;->LJIIIIZZ:J

    iget-wide v0, v7, LX/1I2V;->LJIIIZ:J

    move-object/from16 v16, v6

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-static/range {v9 .. v20}, LX/1IIA;->LIZ(LX/1I1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/1I2q;

    move-result-object v7

    iget-object v1, v5, LX/1I2W;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v7, LX/1I2q;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/1I2b;->LIZ:LX/1I2b;

    iget-object v6, v5, LX/1I2W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    iget-object v0, v7, LX/1I2q;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->postId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playable_version_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playable_post_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v6, v2}, LX/1I2b;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;[Lkotlin/Pair;)V

    iget-object v2, v7, LX/1I2q;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ci_playable_game"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
