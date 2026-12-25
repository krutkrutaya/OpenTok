.class public LY/AfS85S0300000_26_I1;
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
.method public constructor <init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 1

    iput p4, p0, LY/AfS85S0300000_26_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    move-object v0, p0

    iput-object p2, v0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS85S0300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AbstractStickerView@dd31.initStickerViewStateObserverForSearchView$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0x4W;->PRE_HIDE:LX/0x4W;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5N;

    invoke-interface {v0}, LX/0x5N;->LLFF()V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0x4W;->SHOWN:LX/0x4W;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v4, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget v1, v0, LX/0x59;->LJI:I

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLFZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3, v2}, LX/0x5C;->Za(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIIIZZ()I

    move-result v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLII:I

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0x5M;

    invoke-interface {v0}, LX/0x5M;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DefaultStickerDataManager@c35d.download$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wwQ;

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0wiB;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJL(LX/0wwQ;LX/0wiB;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DownloadStickerAndHintIconCombiner@4b5.downloadActual$2$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wwP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wwP;->LIZLLL:Z

    iget-object v3, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0wiB;

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v3, v2, v1}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DownloadStickerAndHintIconCombiner@4b5.observeNonStart$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v0, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v1, LX/0PZv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0wwP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wwP;->LIZLLL:Z

    iget-object v3, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wiB;

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    iget-object v0, p1, LX/0xEj;->LIZLLL:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v3, v2, v1}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0wwP;

    iput-boolean v1, v5, LX/0wwP;->LIZLLL:Z

    iget-object v4, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/0wwQ;

    iget-object v3, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wiB;

    instance-of v0, v3, LX/0wwN;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/0wwN;

    if-eqz v2, :cond_2

    iget-boolean v1, v4, LX/0wwQ;->LIZLLL:Z

    iget-boolean v0, v4, LX/0wwQ;->LJ:Z

    iput-boolean v1, v2, LX/0wwN;->LLJJL:Z

    iput-boolean v0, v2, LX/0wwN;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5, v0, v3}, LX/0wwP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wiB;

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wiB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DownloadStickerAndHintIconCombiner@4b5.observeNonStart$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wwP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wwP;->LIZLLL:Z

    iget-object v3, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0wiB;

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v3, v2, v1}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DownloadStickerAndHintIconCombiner@4b5.observeStartOnly$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v0, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v1, LX/0wwT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wwP;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0wwP;->LIZLLL:Z

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0wiB;

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0xEj;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-interface {v2, v3, v1}, LX/0wiB;->LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v4, "InfoStickerView@d31b.obtainMultiTabPureListView$core$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v5, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v6, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v6, :cond_0

    iget-object v1, v5, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xHq;

    invoke-static {v1}, LX/0xro;->LIZ(LX/0xHn;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yH6;

    iget-object v1, v1, LX/0yGt;->LJJIZ:LX/0yH5;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    add-int/lit8 v16, v1, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v17

    const/4 v10, 0x0

    const-string v11, "Others"

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v12, v7

    move-object v13, v10

    move-object/from16 v18, v10

    move/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v5, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v5, LX/0yHl;

    sget-object v6, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v7, LX/0yHi;->MAIN:LX/0yHi;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v13, 0xffd8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v5}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MvNetModule@b8bc.submitRequest$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MvNetModule submitRequest errToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0y36;

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0y34;

    iget-object v1, v0, LX/0y34;->LJ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0y36;->LIZIZ(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0y34;

    iget-object v0, v0, LX/0y34;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0y34;

    iget-object v0, v0, LX/0y34;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v4, "InfoStickerSetDetailListView@ba48.initObserver$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v5, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0yHu;

    if-eqz v6, :cond_0

    sget-object v1, LX/0yHh;->STICKER_SET:LX/0yHh;

    invoke-virtual {v1}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yGu;

    iget-object v1, v1, LX/0yGt;->LJJIZ:LX/0yH5;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    add-int/lit8 v16, v1, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v17

    invoke-static {v2}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v19

    const/4 v10, 0x0

    const/4 v7, 0x0

    const-string v15, ""

    move v8, v7

    move v9, v7

    move v12, v7

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v5, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yHe;

    iget-object v1, v1, LX/0yHe;->LJII:LX/03D9;

    new-instance v5, LX/0yHl;

    sget-object v6, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v7, LX/0yHi;->SET_STICKER_SUBPAGE:LX/0yHi;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v13, 0xffd8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v5}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    const-string v4, "InfoStickerSetDetailListView@ba48.initObserver$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0xJm;

    iget-object v1, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0xsN;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    iget-object v5, v3, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yHu;

    if-eqz v5, :cond_0

    sget-object v0, LX/0yHh;->STICKER_SET:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    invoke-static {v1}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v16

    invoke-static {v1}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-string v14, ""

    move v7, v6

    move v8, v6

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-interface/range {v5 .. v21}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03D9;

    new-instance v5, LX/0yHl;

    sget-object v6, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v7, LX/0yHi;->SET_STICKER_SUBPAGE:LX/0yHi;

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const v13, 0xfe78

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v5}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03zJ;

    iget-object p1, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0xyC;

    iget-object p0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0xyD;

    const-string v0, "StartupTrimTaskMatcher@9f72.process$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03zJ;->LJ()V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startup_trim"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "startup_trim"

    iget-object v1, v0, LX/03Db;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/03Db;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StartupTrimTaskMatcher@9f72.process$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final accept$7(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p1

    const-string v9, "InfoStickerCollectListView@3604.initObserver$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v4, p0

    if-eqz v1, :cond_4

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v10, v4, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0yHu;

    if-eqz v10, :cond_0

    iget-object v2, v4, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yGg;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v2, v1}, LX/0yGf;->LJJJJL(I)Z

    move-result v6

    sget-object v1, LX/0yHh;->FAVORITE:LX/0yHh;

    invoke-virtual {v1}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yGg;

    iget-object v5, v1, LX/0yGf;->LJJJ:LX/0yI0;

    instance-of v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->La3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v16

    invoke-static {v3}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    iget-object v1, v4, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yGg;

    iget-object v1, v1, LX/0yGf;->LJJJ:LX/0yI0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    add-int/lit8 v20, v1, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v21

    invoke-static {v3}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v23

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/4 v11, 0x0

    move v13, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v3

    move-object/from16 v26, v14

    move-object/from16 v17, v2

    invoke-interface/range {v10 .. v26}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    move v5, v7

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    move-object v2, v14

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v4, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yHe;

    iget-object v1, v1, LX/0yHe;->LJII:LX/03D9;

    new-instance v10, LX/0yHl;

    sget-object v11, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v12, LX/0yHi;->COLLECT:LX/0yHi;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v14, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v18, 0xffd8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v10 .. v18}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-interface {v1, v10}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DownloadStickerAndHintIconCombiner@4b5.download$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wwP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wwP;->LJ:Z

    :cond_0
    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wwP;

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0wiB;

    invoke-virtual {v2, v1, v0}, LX/0wwP;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DownloadStickerAndHintIconCombiner@4b5.downloadActual$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xEj;

    iget-object v0, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v1, LX/0wwS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0wwP;

    iput-boolean v3, v0, LX/0wwP;->LIZLLL:Z

    iget-object v3, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wiB;

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    iget-object v0, p1, LX/0xEj;->LIZLLL:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v3, v2, v1}, LX/0wiB;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0wwP;

    iput-boolean v1, v5, LX/0wwP;->LIZLLL:Z

    iget-object v4, p1, LX/0xEj;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/0wwQ;

    iget-object v3, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0wiB;

    instance-of v0, v3, LX/0wwN;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0wwN;

    if-eqz v2, :cond_1

    iget-boolean v1, v4, LX/0wwQ;->LIZLLL:Z

    iget-boolean v0, v4, LX/0wwQ;->LJ:Z

    iput-boolean v1, v2, LX/0wwN;->LLJJL:Z

    iput-boolean v0, v2, LX/0wwN;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5, v0, v3}, LX/0wwP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0wwP;

    iput-boolean v3, v0, LX/0wwP;->LIZLLL:Z

    iget-object v2, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0wiB;

    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0xEj;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-interface {v2, v3, v1}, LX/0wiB;->LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/AfS85S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wiB;

    iget-object v0, p0, LY/AfS85S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wiB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS85S0300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$0(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$1(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$2(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$3(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$4(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$5(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$6(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$7(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$8(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$9(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$10(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$11(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$12(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS85S0300000_26_I1;

    invoke-static {v0, p1}, LY/AfS85S0300000_26_I1;->accept$13(LY/AfS85S0300000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
