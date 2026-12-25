.class public Lkotlin/jvm/internal/AwS64S0100100_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0T5t;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/c;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;J)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1M4f;

    new-instance v2, LX/0Dp6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v5, LX/084X;

    invoke-direct {v5, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    const/4 p1, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v8}, LX/1M4f;->LIZ(LX/1M4f;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;JI)LX/1M4f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1M4f;

    new-instance v2, LX/0Dp6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v5, LX/084X;

    invoke-direct {v5, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    const/4 p1, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v8}, LX/1M4f;->LIZ(LX/1M4f;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;JI)LX/1M4f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lrwl/d0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/c;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/c;->D5(Ljava/lang/Long;)Ljava/lang/CharSequence;

    move-result-object v8

    const/16 p1, 0x37f

    move v5, v4

    move v6, v4

    move-object p0, v7

    invoke-static/range {v3 .. v10}, Lrwl/d0;->LJI(Lrwl/d0;IZZLX/1RpD;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;I)Lrwl/d0;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, LX/0BF6;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    iget v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJIJI:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    new-instance v2, LX/084X;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_0
    const p1, 0x77fff

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 p0, v8

    invoke-static/range {v4 .. v25}, LX/0BF6;->LIZ(LX/0BF6;DILX/09pN;ZIZZLjava/util/List;LX/1Gkh;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/util/List;Lkotlin/Pair;I)LX/0BF6;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/084X;

    iget-wide v0, v3, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/1F9n;

    iget-object v3, v0, LX/1F9n;->LL:Ljava/util/Map;

    move-object/from16 v2, p0

    iget-wide v0, v2, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    iget-object v7, v2, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1TIa;

    iget-object v11, v4, LX/1TIa;->LIZIZ:LX/1TIW;

    iget-wide v2, v11, LX/1TIW;->LIZ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_0

    iget-object v3, v11, LX/1TIW;->LJI:LX/1TIZ;

    sget-object v2, LX/1TIZ;->ACTIVE:LX/1TIZ;

    if-ne v3, v2, :cond_0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, LX/1TIZ;->CLOSED:LX/1TIZ;

    const/16 p1, 0x1fbf

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    invoke-static/range {v11 .. v20}, LX/1TIW;->LIZ(LX/1TIW;JLjava/util/List;LX/1TIZ;JJI)LX/1TIW;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GoE;->LIZIZ()Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->keepDataWhileVisibleEnabled:Z

    if-eqz v2, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    const/16 v3, 0x9

    move-object v2, v9

    :goto_2
    invoke-static {v4, v9, v2, v14, v3}, LX/1TIa;->LIZ(LX/1TIa;LX/1TIW;LX/1TIW;LX/0tkf;I)LX/1TIa;

    move-result-object v4

    :cond_0
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v3, 0xd

    move-object v2, v14

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, LX/1F9n;

    invoke-direct {v0, v6}, LX/1F9n;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0T5c;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T5t;

    iget-object v0, v0, LX/0T5t;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v3, v0, LX/0T53;->LJI:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T5t;

    iget-object v0, v0, LX/0T5t;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LJIIIZ:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0T5c;->LLJLIL:LX/1SV7;

    invoke-static {v0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ(LX/1SV7;)V

    iput-object v5, p1, LX/0T5c;->LLJLIL:LX/1SV7;

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v3, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->j1:J

    invoke-virtual {p1}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0T4j;->LIZLLL:J

    :goto_1
    sub-long/2addr v3, v0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0T5t;

    iget-wide v1, p0, LX/0T5t;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0T5t;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LJIIIZ:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0T5c;->LLJLIL:LX/1SV7;

    invoke-static {v0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ(LX/1SV7;)V

    iput-object v5, p1, LX/0T5c;->LLJLIL:LX/1SV7;

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->invoke$4(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->invoke$5(Lkotlin/jvm/internal/AwS64S0100100_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
