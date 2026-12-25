.class public final LX/1Iqd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.InteractiveEmojiViewerListManager$loadMore$1"
    f = "InteractiveEmojiViewerListManager.kt"
    l = {
        0x50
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Iqf;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1Iqf;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Iqf;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1Iqd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iqd;->LLJJIJI:LX/1Iqf;

    iput-wide p2, p0, LX/1Iqd;->LLJJIJIIJIL:J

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

    new-instance v3, LX/1Iqd;

    iget-object v2, p0, LX/1Iqd;->LLJJIJI:LX/1Iqf;

    iget-wide v0, p0, LX/1Iqd;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/1Iqd;-><init>(LX/1Iqf;JLX/03z4;)V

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
    .locals 24

    const-string v15, "InteractiveEmojiViewerListManager@4b28.loadMore$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1Iqd;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_d

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1Iqd;->LLJJIJI:LX/1Iqf;

    invoke-virtual {v0}, LX/1Iqf;->LJFF()LX/1Iqc;

    move-result-object v0

    iget-object v0, v0, LX/1Iqc;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v8, LX/1Iqd;->LLJJIJI:LX/1Iqf;

    invoke-virtual {v0}, LX/1Iqf;->LJFF()LX/1Iqc;

    move-result-object v0

    iget-object v0, v0, LX/1Iqc;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_c

    iget-object v0, v8, LX/1Iqd;->LLJJIJI:LX/1Iqf;

    invoke-virtual {v0}, LX/1Iqf;->LJFF()LX/1Iqc;

    move-result-object v9

    iget-wide v2, v8, LX/1Iqd;->LLJJIJIIJIL:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v9, LX/1Iqc;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_b

    sget-object v16, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/ReactionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/ReactionApi;

    iget-wide v0, v9, LX/1Iqc;->LJ:J

    const-string v23, ""

    move/from16 v18, v6

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-virtual/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/ReactionApi;->fetchReactionListDetail(Ljava/lang/String;IJJLjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v13, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResponse;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResponse;->interactiveEmojiReactionResult:Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;->interactiveEmojiResultList:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiResult;

    new-instance v11, LX/1Iqj;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiResult;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v9, LX/1Iqc;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v9, LX/1Iqc;->LIZJ:Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v9, LX/1Iqc;->LIZ:LX/1ISk;

    invoke-direct {v11, v10, v2, v1, v0}, LX/1Iqj;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1ISk;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResponse;->interactiveEmojiReactionResult:Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;->nextCursor:J

    :goto_4
    iput-wide v0, v9, LX/1Iqc;->LJ:J

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResult;->hasMore:Z

    :goto_7
    iput-boolean v0, v9, LX/1Iqc;->LJFF:Z

    goto :goto_8

    :cond_b
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8

    :cond_c
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Iqe;

    iget-object v0, v8, LX/1Iqd;->LLJJIJI:LX/1Iqf;

    invoke-direct {v1, v4, v0, v3, v5}, LX/1Iqe;-><init>(Ljava/lang/String;LX/1Iqf;Ljava/util/List;LX/03z4;)V

    iput v6, v8, LX/1Iqd;->LL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
