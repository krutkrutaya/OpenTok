.class public LY/AfS90S0300000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HaP;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AfS90S0300000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS90S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS90S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS90S0300000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS90S0300000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TrashBinBottomComponent$TrashBinRestoreApiManager@90b1.trashBinRestore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent$TrashBinRestoreApiManager$TrashBinUpdateResponse;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent$TrashBinRestoreApiManager$TrashBinUpdateResponse;->recoverSuccessItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LY/AfS90S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AfS90S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v1, LX/0LIc;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent$TrashBinRestoreApiManager$TrashBinUpdateResponse;->recoverSuccessItems:Ljava/util/List;

    :goto_1
    invoke-direct {v1, v0}, LX/0LIc;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/AfS90S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS90S0300000_35_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    const-string v6, "RecommendRepo@8c93.getMoreMusicList$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    move-object/from16 v2, p0

    iget-object v3, v2, LY/AfS90S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HaP;

    iget-object v1, v3, LX/1HaP;->LLJJIJI:LX/1HZy;

    new-instance v7, LX/0nqU;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    iget v12, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    iget-boolean v13, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->fromRecommend:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v2, LY/AfS90S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaP;

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v15, v0, LX/1HZy;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    const/16 p1, 0x86

    move-object/from16 p0, v0

    invoke-direct/range {v7 .. v17}, LX/0nqU;-><init>(Ljava/util/List;JIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;I)V

    invoke-virtual {v3, v1, v7}, LX/1HaP;->LJFF(LX/1HZy;LX/0nqU;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LY/AfS90S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LY/AfS90S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS90S0300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS90S0300000_35_I1;

    invoke-static {v0, p1}, LY/AfS90S0300000_35_I1;->accept$0(LY/AfS90S0300000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS90S0300000_35_I1;

    invoke-static {v0, p1}, LY/AfS90S0300000_35_I1;->accept$1(LY/AfS90S0300000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
