.class public final Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPhotoModeStrengthenIntentionService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0LkT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5265c00

    iput v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZ:I

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    return-void
.end method

.method public static synthetic LJIIIZ()Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/0Lkl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ(LX/0M0C;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 10

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v4, LX/0zgb;

    const/4 v9, 0x0

    move-object v8, p5

    move-object v7, p3

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0zgb;-><init>(Ljava/lang/String;LX/0M0C;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v9, v9, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0M0C;->PUBLISH:LX/0M0C;

    if-ne v6, v0, :cond_2

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v1

    sget-object v0, LX/0zgc;->LIZLLL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-virtual {v1, v9}, LX/0LkT;->LJII(Ljava/lang/Integer;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v1

    sget-object v0, LX/0zgc;->LIZLLL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1, v2}, LX/0LkT;->LJIIIIZZ(Ljava/lang/Integer;)V

    sget-object v0, LX/0Lkl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0LkT;->LJ(I)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-static {v0}, LX/0LkT;->LJI(LX/0LkT;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-virtual {v0}, LX/0LkT;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0Lkl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0LkT;->LJ(I)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    iget-object v1, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_auto_show_times"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    iget-object v3, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_auto_show_timeout"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0XaA;

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, LX/0XaA;

    iget v2, v4, LX/0XaA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XaA;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0XaA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0XaA;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_1b

    iget-object v9, v4, LX/0XaA;->LL:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0zgc;->LIZLLL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-nez v6, :cond_2

    sget-object v0, LX/10bF;->REGULAR:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJII(I)Z

    move-result v15

    sget-object v0, LX/10bF;->OPERATIONAL:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJII(I)Z

    move-result v14

    sget-object v0, LX/10bF;->TRAVEL:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJII(I)Z

    move-result v13

    const/4 v8, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v6, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    sget-object v0, LX/10bF;->OPERATIONAL:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-nez v14, :cond_1

    :cond_0
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    sget-object v0, LX/10bF;->TRAVEL:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v13, :cond_3

    :cond_1
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LkT;->LIZJ(Ljava/lang/Integer;)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;)V

    :cond_2
    return-object v6

    :cond_3
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    sget-object v0, LX/10bF;->REGULAR:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    :goto_3
    move v1, v11

    goto :goto_2

    :cond_5
    if-eqz v15, :cond_4

    sget-object v0, LX/1Exp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LkT;->LIZJ(Ljava/lang/Integer;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget v0, v9, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZ:I

    int-to-long v0, v0

    div-long/2addr v4, v0

    int-to-long v1, v10

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;)V

    return-object v6

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0XaA;->LL:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    iput v0, v4, LX/0XaA;->LLJJIJIL:I

    sget-object v0, LX/0zgc;->LIZ:LX/0zgc;

    sget-object v3, LX/0zgc;->LIZIZ:Ljava/util/List;

    if-nez v3, :cond_8

    invoke-virtual {v0, v4}, LX/0zgc;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    if-ne v3, v2, :cond_9

    return-object v2

    :cond_9
    move-object v9, v5

    goto/16 :goto_1

    :cond_a
    new-instance v4, LX/0XaA;

    invoke-direct {v4, v5, v3}, LX/0XaA;-><init>(Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_c
    const/4 v7, 0x0

    :cond_d
    sget-object v0, LX/1Exv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v7, v0, :cond_1a

    if-eqz v3, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    sget-object v0, LX/10bF;->REGULAR:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v6, v8

    :cond_10
    :goto_5
    check-cast v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    goto :goto_8

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LkT;->LIZJ(Ljava/lang/Integer;)J

    move-result-wide v4

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LkT;->LIZJ(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_13

    move-object v6, v3

    move-wide v4, v1

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    move-object v6, v8

    :goto_8
    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selectBannerFromCache: cacheMiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index=0 id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_19

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->trendId:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->title:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_17

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    :cond_17
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6

    :cond_18
    move-object v0, v8

    goto :goto_a

    :cond_19
    move-object v0, v8

    goto :goto_9

    :cond_1a
    return-object v8

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0Lkl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0zgc;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0zgc;->LIZIZ:Ljava/util/List;

    sput-object v0, LX/0zgc;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0zgc;->LIZLLL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    return-void
.end method

.method public final LJI()Z
    .locals 9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    sget-object v0, LX/1Ext;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/1NMY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    sget-object v8, LX/1NMY;->LIZ:LX/03FD;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    iget-object v1, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_show_times"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    iget-object v3, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_show_timestamp"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZ:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    if-ltz v6, :cond_6

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v6, v7, :cond_4

    return v5

    :cond_4
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    return v5

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    return v5
.end method

.method public final LJII(I)Z
    .locals 8

    sget-object v0, LX/10bF;->OPERATIONAL:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v0

    const/4 v7, 0x1

    if-ne p1, v0, :cond_0

    return v7

    :cond_0
    sget-object v0, LX/10bF;->TRAVEL:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v0

    const/4 v6, 0x0

    const-wide/16 v1, -0x1

    if-ne p1, v0, :cond_2

    sget-object v0, LX/1Exp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    iget-object v4, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "photo_mode_banner_show_type_timestamp"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZ:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v6

    :cond_1
    return v7

    :cond_2
    sget-object v0, LX/10bF;->REGULAR:LX/10bF;

    invoke-virtual {v0}, LX/10bF;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    sget-object v0, LX/1Eyd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    iget-object v3, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_auto_show_timeout"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZ:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return v6

    :cond_3
    return v7
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;)V
    .locals 7

    sput-object p1, LX/0zgc;->LIZLLL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    sget-object v0, LX/1EyY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    iget-object v1, v5, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "photo_mode_banner_auto_show_times"

    invoke-static {v4}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v4}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    if-eqz v6, :cond_0

    if-lt v2, v6, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    iget-object v1, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v4}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZIZ:LX/0LkT;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v1, v1, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_auto_show_timeout"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
