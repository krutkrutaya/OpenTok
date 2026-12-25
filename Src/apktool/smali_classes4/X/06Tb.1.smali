.class public final LX/06Tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v4, LX/06TB;

    iget-object v6, v4, LX/06TB;->LIZ:LX/06T9;

    iget-object v2, p1, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v7, v2, LX/06Oi;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v2, LX/06Oi;->LJJJJLL:Ljava/lang/String;

    iget-object v0, v2, LX/06Oi;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/06Oi;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v5, v2, LX/06Oi;->LJIJI:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "ttpush_items"

    invoke-virtual {v4, v0, v1}, LX/06TB;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v3, LX/07CG;

    invoke-direct {v3}, LX/07CG;-><init>()V

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    invoke-static {}, LX/07Cf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08NH;->LIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0A6u;

    invoke-direct {v0}, LX/0A6u;-><init>()V

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0A6v;

    invoke-direct {v0}, LX/0A6v;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0A6x;

    invoke-direct {v0}, LX/0A6x;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    :goto_0
    sget-object v1, LX/07CW;->LJI:LX/07Dj;

    new-instance v0, LX/07D1;

    invoke-direct {v0, v2}, LX/07D1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v3, LX/07CG;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "fyp"

    invoke-static {v0, v2}, LX/07D3;->LJII(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/07CG;->LIZIZ()LX/07Cr;

    move-result-object v8

    iput-object v5, v6, LX/06T9;->LJLIIIL:Ljava/lang/String;

    iput-object v7, v6, LX/06T9;->LJJLIIIJL:Ljava/lang/String;

    monitor-enter v4

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LX/08hs;->LIZ()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0Igh;

    sget v1, LX/08hs;->LIZJ:I

    iget v0, v2, LX/0Igh;->LIZLLL:I

    add-int/lit8 v0, v0, -0x14

    if-lt v1, v0, :cond_5

    iget v0, v2, LX/0Igh;->LJ:I

    if-gt v1, v0, :cond_5

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igh;

    iget-object v0, v0, LX/0Igh;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v8, LX/07ZL;

    invoke-direct {v8, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/08hs;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Igh;

    iget v0, v1, LX/0Igh;->LIZIZ:I

    if-lez v0, :cond_9

    iget v0, v1, LX/0Igh;->LIZ:I

    if-gez v0, :cond_8

    :cond_9
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igh;

    iget-object v0, v0, LX/0Igh;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v8, v2}, LX/03dE;->LJJIIJ(Lkotlin/sequences/Sequence;Ljava/lang/Iterable;)LX/08Cc;

    move-result-object v1

    new-instance v0, LX/09ug;

    invoke-direct {v0}, LX/09ug;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/09uk;

    invoke-direct {v0}, LX/09uk;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v3, v4, LX/06TB;->LIZ:LX/06T9;

    iget-object v1, v3, LX/06T9;->LLJJIJI:LX/07Cr;

    if-eqz v1, :cond_e

    new-instance v2, LX/07CG;

    invoke-direct {v2}, LX/07CG;-><init>()V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    invoke-virtual {v8}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    iget-object v1, v1, LX/07Cr;->survey_keys:Ljava/util/List;

    if-nez v1, :cond_c

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iget-object v0, v8, LX/07Cr;->survey_keys:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v2, LX/07CG;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2}, LX/07CG;->LIZIZ()LX/07Cr;

    move-result-object v8

    :cond_e
    iput-object v8, v3, LX/06T9;->LLJJIJI:LX/07Cr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "survey"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
