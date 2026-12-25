.class public Lkotlin/jvm/internal/AwS11S0120000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0pCB;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0nrO;",
            ">;ZZ)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/autocut/q3;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, LX/1HCI;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ola;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCI;

    iget-boolean v0, v0, LX/1HCI;->LJIILLIIL:Z

    if-nez v0, :cond_1

    const/4 v15, 0x1

    :goto_0
    const p1, 0x1ff7fff

    move-object v4, v3

    move v6, v5

    move v7, v5

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v5

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 p0, v5

    invoke-static/range {v2 .. v21}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorState;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorState;->ui:LX/0nqe;

    invoke-virtual {p1, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorState;->copy(ZZLcom/ss/android/ugc/aweme/filter/FilterBean;LX/0nqe;)Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0pAH;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pCB;

    iget-object v0, v1, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0pCB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9m;

    iget-boolean v0, v0, LX/0p9m;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCB;

    iget-object v0, v0, LX/0pCB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p9m;

    iget-object v0, v1, LX/0p9m;->LIZIZ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0pAH;

    const/4 v3, 0x0

    const/16 p1, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-static/range {v2 .. v8}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    iput-object v0, v1, LX/0p9m;->LIZJ:LX/0pAH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0p9m;->LIZLLL:Z

    :cond_0
    new-instance v0, LX/0pAH;

    const/4 v1, 0x0

    sget-object v5, LX/0JbW;->VISIBLE:LX/0JbW;

    const/16 v6, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0pCB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9m;

    iget-boolean v0, v0, LX/0p9m;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pCB;

    iget-object v0, v0, LX/0pCB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p9m;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0p9m;->LIZLLL:Z

    iget-object v0, v1, LX/0p9m;->LIZJ:LX/0pAH;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    invoke-static {v0}, LX/0pA1;->LIZIZ(LX/0pAH;)LX/0pAH;

    move-result-object v0

    sget-object v5, LX/0JbW;->GONE:LX/0JbW;

    sget-object v3, LX/0JbW;->VISIBLE:LX/0JbW;

    const/16 v6, 0xb

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0pA1;->LIZIZ(LX/0pAH;)LX/0pAH;

    move-result-object v0

    sget-object v5, LX/0JbW;->GONE:LX/0JbW;

    sget-object v3, LX/0JbW;->VISIBLE:LX/0JbW;

    const/4 v1, 0x0

    const/16 v6, 0xb

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0pAH;->LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;->ui:LX/0nqe;

    invoke-virtual {p1, v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;->copy(ZZLcom/ss/android/ugc/aweme/filter/FilterBean;LX/0nqe;)Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0obv;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0obv;->M42()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0obv;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0obv;->s00()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0obv;->wO0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/0p4U;

    const/4 v2, 0x0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v6, LX/0JbW;->GONE:LX/0JbW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z1:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->z2:Z

    if-nez v0, :cond_0

    sget-object v7, LX/0JbW;->VISIBLE:LX/0JbW;

    :goto_0
    const-wide/16 v13, 0x0

    const/16 p1, 0xfcb

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v1 .. v15}, LX/0p4U;->LIZ(LX/0p4U;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;LX/0JbW;Ljava/util/List;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/00QW;LX/00QW;LX/00QW;JI)LX/0p4U;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v7, v6

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0120000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0120000_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS11S0120000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
