.class public final LX/1CNK;
.super LX/1COH;
.source "SourceFile"

# interfaces
.implements LX/1CNt;


# instance fields
.field public final LLJJIJIIJIL:LX/1CPh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1COH;-><init>()V

    new-instance v0, LX/1CPh;

    invoke-direct {v0}, LX/1CPh;-><init>()V

    iput-object v0, p0, LX/1CNK;->LLJJIJIIJIL:LX/1CPh;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)Z
    .locals 8

    iget-object v7, p0, LX/1CNK;->LLJJIJIIJIL:LX/1CPh;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1CPO;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/1CPE;->LIZ()LX/1CPE;

    move-result-object v0

    :goto_0
    invoke-direct {v6, v1, p1, v0}, LX/1CPO;-><init>(LX/1COF;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)V

    invoke-interface {v1}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v4

    sget-object v0, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableTrackReportOpt:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1C4q;

    invoke-direct {v1, v7, v6, v5}, LX/1C4q;-><init>(LX/1CPh;LX/1CPO;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v4

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    new-instance v1, LX/1C4r;

    invoke-direct {v1, v7, v6, v5}, LX/1C4r;-><init>(LX/1CPh;LX/1CPO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v4
.end method

.method public final LJ()V
    .locals 5

    iget-object v2, p0, LX/1CNK;->LLJJIJIIJIL:LX/1CPh;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v4

    iget-object v3, v2, LX/1CPh;->LIZJ:LX/049E;

    new-instance v1, LX/1CPM;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1CPM;-><init>(LX/1CPh;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v0, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableTrackReportOpt:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/066Z;->LL:LX/066Z;

    :goto_0
    invoke-static {v0, v2}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CNM;

    invoke-direct {v1, p0}, LX/1CNM;-><init>(LX/1CNK;)V

    const-string v0, "ecMixMallSendApplog"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CNL;

    invoke-direct {v1, p0}, LX/1CNL;-><init>(LX/1CNK;)V

    const-string v0, "ecMixMallTrackBffEvent"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0, p0}, LX/0G3F;->LIZ(Ljava/lang/Class;LX/0JvM;)V

    return-void

    :cond_0
    invoke-interface {v4}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SW;->LJII(LX/033M;Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;LX/0G9M;ILX/1CNN;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0G9M;",
            "I",
            "LX/1CNN;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1CNK;->LLJJIJIIJIL:LX/1CPh;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    if-eqz v0, :cond_3

    sget-object v0, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableTrackReportOpt:Z

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    move/from16 v11, p3

    move-object/from16 v7, p1

    if-eqz v1, :cond_1

    if-eq v11, v0, :cond_7

    iget-object v1, v4, LX/1CPh;->LIZ:LX/1CPL;

    iget-object v0, v5, LX/0G9M;->LJII:LX/1CPE;

    invoke-virtual {v1, v0}, LX/1CPL;->LJFF(LX/1CPE;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventGroup;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventGroup;->eventList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;->LIZ:LX/1CNe;

    iget-boolean v0, v0, LX/1CNe;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_7

    :cond_1
    :goto_0
    instance-of v0, v5, LX/1CMm;

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, LX/1CMm;

    :goto_1
    iget-object v0, v5, LX/0G9M;->LJII:LX/1CPE;

    invoke-virtual {v0}, LX/1CPE;->LIZ()LX/1CPE;

    move-result-object v9

    iget-object v10, v5, LX/0G9M;->LJI:Ljava/util/Map;

    move-object/from16 v0, p4

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1CNN;->LIZ:Ljava/util/Map;

    iget-object v1, v0, LX/1CNN;->LIZIZ:Ljava/util/Map;

    iget-object v0, v0, LX/1CNN;->LIZJ:Ljava/util/Map;

    new-instance v12, LX/1CNN;

    invoke-direct {v12, v5, v1, v0}, LX/1CNN;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1CMm;->LJJII:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_2
    iget-object v15, v2, LX/1CMm;->LJJIII:Ljava/util/Map;

    :goto_3
    invoke-interface {v8}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJJ:Z

    new-instance v6, LX/1CPN;

    move-object v5, v6

    move-object/from16 v13, p5

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/1CPN;-><init>(Ljava/lang/String;LX/1COF;LX/1CPE;Ljava/util/Map;ILX/1CNN;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    sget-object v0, LX/1CN4;->LIZ:LX/1CN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CN4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableTrackReportOpt:Z

    if-eqz v0, :cond_9

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1C4s;

    invoke-direct {v1, v4, v5, v3}, LX/1C4s;-><init>(LX/1CPh;LX/1CPN;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v14, v3

    if-nez v2, :cond_2

    move-object v15, v3

    goto :goto_3

    :cond_5
    move-object v12, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    if-eq v11, v6, :cond_3

    iget-object v1, v4, LX/1CPh;->LIZIZ:LX/1CQA;

    iget-object v0, v5, LX/0G9M;->LJII:LX/1CPE;

    invoke-virtual {v1, v0}, LX/1CQA;->LJFF(LX/1CPE;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventGroup;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventGroup;->eventList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;->LIZ:LX/1CNe;

    iget-boolean v0, v0, LX/1CNe;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/1COF;->LJIILJJIL()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1C4t;

    invoke-direct {v1, v4, v5, v3}, LX/1C4t;-><init>(LX/1CPh;LX/1CPN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1CNK;->LLJJIJIIJIL:LX/1CPh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
