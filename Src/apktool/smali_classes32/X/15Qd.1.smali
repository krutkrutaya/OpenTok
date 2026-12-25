.class public final LX/15Qd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestTabSwitchReassemble$1"
    f = "GiftPanelCoordinatorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/15R2;",
        "LX/03z4<",
        "-",
        "LX/15Qu;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/15Wp;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;IJILX/15Wp;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;IJI",
            "LX/15Wp;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/15Qd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Qd;->LLJJIJI:Ljava/util/Set;

    iput-object p2, p0, LX/15Qd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object p3, p0, LX/15Qd;->LLJJIJIL:Ljava/util/List;

    iput p4, p0, LX/15Qd;->LLJJJ:I

    iput-wide p5, p0, LX/15Qd;->LLJJJIL:J

    iput p7, p0, LX/15Qd;->LLJJJJ:I

    iput-object p8, p0, LX/15Qd;->LLJJJJJIL:LX/15Wp;

    iput-boolean p9, p0, LX/15Qd;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/15Qd;

    iget-object v1, p0, LX/15Qd;->LLJJIJI:Ljava/util/Set;

    iget-object v2, p0, LX/15Qd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v3, p0, LX/15Qd;->LLJJIJIL:Ljava/util/List;

    iget v4, p0, LX/15Qd;->LLJJJ:I

    iget-wide v5, p0, LX/15Qd;->LLJJJIL:J

    iget v7, p0, LX/15Qd;->LLJJJJ:I

    iget-object v8, p0, LX/15Qd;->LLJJJJJIL:LX/15Wp;

    iget-boolean v9, p0, LX/15Qd;->LLJJJJLIIL:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/15Qd;-><init>(Ljava/util/Set;Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;IJILX/15Wp;ZLX/03z4;)V

    iput-object p1, v0, LX/15Qd;->LL:Ljava/lang/Object;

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
    .locals 34

    const-string v17, "GiftPanelCoordinatorViewModel@b358.requestTabSwitchReassemble$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/15Qd;->LL:Ljava/lang/Object;

    check-cast v0, LX/15R2;

    iget-object v1, v4, LX/15Qd;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    iget-object v9, v4, LX/15Qd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v14, v4, LX/15Qd;->LLJJIJIL:Ljava/util/List;

    iget v8, v4, LX/15Qd;->LLJJJ:I

    iget-wide v1, v4, LX/15Qd;->LLJJJIL:J

    iget v10, v4, LX/15Qd;->LLJJJJ:I

    iget-object v7, v4, LX/15Qd;->LLJJJJJIL:LX/15Wp;

    iget-object v11, v4, LX/15Qd;->LLJJIJI:Ljava/util/Set;

    iget-boolean v6, v4, LX/15Qd;->LLJJJJLIIL:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15RA;

    iget-object v3, v3, LX/15RA;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15RD;

    iget-object v3, v3, LX/15RD;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/15Qb;

    iget-object v12, v0, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v3, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v3, v13, LX/15Qb;->LIZ:LX/15Qn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, LX/15Qn;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)LX/15Qm;

    move-result-object v3

    iget-object v15, v3, LX/15Qm;->LIZ:Ljava/util/List;

    invoke-static {v15, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_5

    const/16 v4, 0x10

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v13, v15, v12, v0, v7}, LX/15Qb;->LIZLLL(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;

    move-result-object v4

    iget-object v5, v4, LX/15Ql;->LIZIZ:LX/15Pf;

    iget-object v3, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15QP;

    iget-object v13, v3, LX/15QP;->LJ:LX/15Pf;

    if-nez v6, :cond_7

    const/4 v13, 0x0

    :cond_7
    iget-object v6, v4, LX/15Ql;->LIZ:Ljava/util/List;

    if-eqz v13, :cond_10

    if-eqz v5, :cond_10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v3, 0xa

    invoke-static {v15, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_a

    const/16 v4, 0x10

    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v3, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v4, v3

    :cond_c
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v12, v13, LX/15Pf;->LIZ:Ljava/util/Map;

    iget-object v3, v5, LX/15Pf;->LIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {v12, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LX/15Pf;

    invoke-direct {v5, v3}, LX/15Pf;-><init>(Ljava/util/Map;)V

    :cond_10
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->La3()LX/15Qv;

    move-result-object v18

    iget-object v4, v0, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-lez v3, :cond_11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v23, 0x1

    const/16 v33, 0x3840

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v24, v5

    move-object/from16 v29, v7

    move/from16 v30, v22

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    invoke-static/range {v18 .. v33}, LX/15Qv;->LIZ(LX/15Qv;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;ZZLX/15Pf;LX/0uAA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/15Wp;ZLX/0u8v;Ljava/lang/String;I)LX/15Qu;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/16 v27, 0x0

    goto :goto_7

    :cond_12
    iget-object v1, v4, LX/15Qd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->La3()LX/15Qv;

    move-result-object v18

    iget-object v5, v4, LX/15Qd;->LLJJIJIL:Ljava/util/List;

    iget-object v3, v0, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v22, 0x0

    const/16 v24, 0x0

    iget v1, v4, LX/15Qd;->LLJJJ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    iget-wide v1, v4, LX/15Qd;->LLJJJIL:J

    const-wide/16 v7, 0x0

    cmp-long v6, v1, v7

    if-lez v6, :cond_13

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v27

    :goto_8
    iget v1, v4, LX/15Qd;->LLJJJJ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v1, v4, LX/15Qd;->LLJJJJJIL:LX/15Wp;

    const/16 v30, 0x1

    const/16 v33, 0x3070

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v29, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    invoke-static/range {v18 .. v33}, LX/15Qv;->LIZ(LX/15Qv;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;ZZLX/15Pf;LX/0uAA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/15Wp;ZLX/0u8v;Ljava/lang/String;I)LX/15Qu;

    move-result-object v0

    :goto_9
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    const/16 v27, 0x0

    goto :goto_8
.end method
