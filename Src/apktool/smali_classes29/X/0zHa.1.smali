.class public final LX/0zHa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/TreeMap<",
        "Ljava/lang/Integer;",
        "LX/0zPj;",
        ">;",
        "Ljava/util/TreeMap<",
        "Ljava/lang/Integer;",
        "LX/0zPj;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0zHa;->LL:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p2

    check-cast v11, Ljava/util/TreeMap;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0zHa;->LL:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0zHa;->LL:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->SY()LX/0zJS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zJS;->LLJJJ:LX/0zJl;

    iget-object v3, v0, LX/0zJl;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_7

    iget-object v6, v1, LX/0zHa;->LL:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget v4, v6, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v8, v6, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v6, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    iget-object v2, v6, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ua3(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v2, v6, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v2, v6, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v2, v2, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v4, v2, LX/0zIn;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->vZ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v1}, LX/0zGp;->LJIJI(J)LX/0zFz;

    move-result-object v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0zIi;

    invoke-virtual {v3}, LX/0zIi;->LJIILIIL()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/0zIi;->LJIILJJIL()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zPj;

    iget v2, v2, LX/0zPj;->LIZ:I

    invoke-static {v2, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zIj;

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/0zIj;->LIZ:J

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zPj;

    iget v10, v10, LX/0zPj;->LIZ:I

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zPj;

    if-eqz v2, :cond_8

    iget v2, v2, LX/0zPj;->LIZ:I

    invoke-static {v2, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zIi;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v17

    :goto_5
    const-string v2, "livesdk_live_karaoke_song_show"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v14

    invoke-virtual {v14, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_anchor"

    invoke-virtual {v14, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "song_position_set"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "music_id_set"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v2, "panel"

    invoke-virtual {v14, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "panel_second_list"

    invoke-static {v0, v1, v5}, LX/0zGp;->LIZLLL(JLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "user_type"

    invoke-virtual {v14, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v4

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/0zGp;->LIZ(LX/0H0z;LX/0zFz;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "enter_from"

    invoke-static {}, LX/0zGp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0H0z;->LIZ()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v17, 0x0

    goto :goto_5
.end method
