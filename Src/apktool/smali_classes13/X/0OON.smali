.class public final LX/0OON;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ac;


# static fields
.field public static volatile LJFF:I

.field public static volatile LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public final LIZJ:LX/043c;

.field public final LIZLLL:LX/03SV;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0OON;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/043c;

    invoke-direct {v2, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0OON;->LIZJ:LX/043c;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0OOQ;

    invoke-direct {v0, v1}, LX/0OOQ;-><init>(LX/03vl;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0OON;->LIZLLL:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0OON;->LJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;
    .locals 11

    const v0, 0x7f11519e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagKey;

    const-string v0, "high_tag_offline_tag"

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->NONE:Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->getType()I

    move-result v0

    invoke-direct {v7, v0, v9, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    const-wide/16 v0, 0x65

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"content\":{\"text\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"text_color\":\"UIShapeText1OnNeutral\"},\"background_color\":\"FeedComponentsTextBackdrop2\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v9, v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->STANDARD:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->getType()I

    move-result v0

    invoke-direct {v8, v0, v9, v3, v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;-><init>(ILcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/util/List;)V

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagKey;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09ov;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-lt v0, v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/09oo;->LIZLLL()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/09oo;->LIZLLL()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "default_enable_consumed_count"

    invoke-interface {v1, v0, v2}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/09oo;->LIZLLL()I

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5R;)LX/0G6l;
    .locals 7

    :try_start_0
    new-instance v2, LX/0m6O;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/0m6O;-><init>(ILX/03z4;)V

    invoke-static {v2}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6l;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    new-instance v1, LX/0G6l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x18

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1
.end method

.method public final LIZLLL(LX/0J3L;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/06ZM;
    .locals 1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    return-object v0
.end method

.method public final LJFF(LX/0F5R;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0F5R;)LX/0G6l;
    .locals 7

    :try_start_0
    new-instance v1, LX/0m6N;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0m6N;-><init>(LX/0OON;LX/0F5R;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6l;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    new-instance v1, LX/0G6l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x18

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1
.end method

.method public final LJIIIIZZ(LX/0F5R;LX/0Fuu;)V
    .locals 4

    iget-object v3, p0, LX/0OON;->LIZLLL:LX/03SV;

    new-instance v2, LX/0e6U;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0e6U;-><init>(LX/0Fuu;LX/0OON;LX/0F5R;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0J3L;)V
    .locals 5

    iget-object v0, p1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/09ol;->LL:LX/09ol;

    sput-boolean v1, LX/09ol;->LLJZIJLIL:Z

    invoke-static {}, LX/0m6S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08UY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget v0, LX/0OON;->LJFF:I

    if-lez v0, :cond_1

    sget-object v0, LX/0OON;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/0OON;->LJFF:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0OON;->LJFF:I

    iget-object v1, p1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    sget v0, LX/0OON;->LJFF:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setOfflineUnwatchedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_0
    sget-object v0, LX/0OON;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0OON;->LIZLLL:LX/03SV;

    new-instance v1, LX/1Rvf;

    invoke-direct {v1, v4, p0, p1, v3}, LX/1Rvf;-><init>(Ljava/lang/String;LX/0OON;LX/0J3L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final LJIIJ(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1RyA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0OON;->LIZLLL:LX/03SV;

    new-instance v1, LX/0e6k;

    invoke-direct {v1, v4, v3}, LX/0e6k;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/0OON;->LIZLLL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/1F0X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OON;->LIZJ:LX/043c;

    invoke-virtual {v0}, LX/03MF;->close()V

    :cond_0
    return-void
.end method

.method public final getSize()I
    .locals 1

    invoke-static {}, LX/0A4K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    return v0
.end method
