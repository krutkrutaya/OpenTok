.class public final LX/0UGR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0UGR;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03SV;

.field public static final LJ:LX/02zH;

.field public static LJFF:LX/06kK;

.field public static final LJI:LX/02zH;


# instance fields
.field public volatile LIZ:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0UGR;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0UGR;->LIZJ:[LX/02zm;

    new-instance v1, LX/0UGR;

    invoke-direct {v1}, LX/0UGR;-><init>()V

    sput-object v1, LX/0UGR;->LIZIZ:LX/0UGR;

    iget-object v0, v1, LX/0UGR;->LIZ:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UGR;->LIZ:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v1, LX/0UGR;->LIZ:LX/0Du7;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0UGR;->LIZLLL:LX/03SV;

    new-instance v0, LX/0UGS;

    invoke-direct {v0}, LX/0UGS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UGR;->LJ:LX/02zH;

    new-instance v0, LX/0UGT;

    invoke-direct {v0}, LX/0UGT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UGR;->LJI:LX/02zH;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    const-string v2, ""

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0UGU;->LL:LX/0UGU;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0UGR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/keva/Keva;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;
    .locals 4

    const-string v0, "share_url"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "h5_url"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v0, v2}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZJ(IJLX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LX/0UGZ;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0UGZ;

    iget v2, v5, LX/0UGZ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UGZ;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0UGZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0UGZ;->LLJJJIL:I

    const/4 v4, 0x1

    const-string v3, "StreakShareDataCenter preHeat attempt "

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget p1, v5, LX/0UGZ;->LLJJIJI:I

    iget-wide p2, v5, LX/0UGZ;->LL:J

    iget-object v2, v5, LX/0UGZ;->LLJJIJIIJIL:LX/03KK;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0UGZ;

    invoke-direct {v5, p0, p4}, LX/0UGZ;-><init>(LX/0UGR;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    :goto_2
    iget v0, v2, LX/03KK;->element:I

    if-gt v0, p1, :cond_4

    :try_start_1
    new-instance v1, LX/0UGb;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LX/0UGb;-><init>(LX/03KK;ILX/03z4;)V

    iput-object v2, v5, LX/0UGZ;->LLJJIJIIJIL:LX/03KK;

    iput-wide p2, v5, LX/0UGZ;->LL:J

    iput p1, v5, LX/0UGZ;->LLJJIJI:I

    iput v4, v5, LX/0UGZ;->LLJJJIL:I

    invoke-static {p2, p3, v1, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_4
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timed out"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v7

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03KK;->element:I

    goto :goto_2

    :goto_4
    return-object v6

    :cond_4
    invoke-static {}, LX/0UGR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/0UGR;->LIZIZ(Lcom/bytedance/keva/Keva;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0UfA;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0UfA;

    iget v2, v6, LX/0UfA;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UfA;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/0UfA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/0UfA;->LLJJJ:I

    const/4 v5, 0x1

    const-string v4, "StreakShareDataCenter preHeat attempt "

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget v3, v6, LX/0UfA;->LLJJIJI:I

    iget p1, v6, LX/0UfA;->LL:I

    goto :goto_1

    :cond_0
    new-instance v6, LX/0UfA;

    invoke-direct {v6, p0, p2}, LX/0UfA;-><init>(LX/0UGR;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_2
    if-gt v3, p1, :cond_5

    :try_start_1
    iput p1, v6, LX/0UfA;->LL:I

    iput v3, v6, LX/0UfA;->LLJJIJI:I

    iput v5, v6, LX/0UfA;->LLJJJ:I

    invoke-virtual {p0, v6}, LX/0UGR;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_6
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_3
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, p1

    goto :goto_5
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timed out"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    goto :goto_5

    :catch_3
    move-exception v2

    :goto_4
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_6
    return-object v7

    :cond_5
    invoke-static {}, LX/0UGR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/0UGR;->LIZIZ(Lcom/bytedance/keva/Keva;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0UGd;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/0UGd;

    iget v2, v5, LX/0UGd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UGd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0UGd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0UGd;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakShareInfoResponse;

    if-eqz v2, :cond_4

    sget-object v0, LX/0UGR;->LIZIZ:LX/0UGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0UGR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakShareInfoResponse;->streakShareInfo:Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->shareUrl:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->h5Url:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-direct {v5, v3, v2, v2, v4}, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->shareUrl:Ljava/lang/String;

    const-string v0, "share_url"

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "h5_url"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->h5Url:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0UGR;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hpd;

    if-eqz v2, :cond_4

    const-string v7, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v5

    invoke-interface/range {v2 .. v7}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0UGR;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/0UGR;->LIZIZ(Lcom/bytedance/keva/Keva;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->shareUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakShareInfo;->h5Url:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "StreakShareDataCenter request success"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0UGR;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hpd;

    if-eqz v7, :cond_6

    const-string v4, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    invoke-interface {v7, v2, v3, v4}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;

    iput v1, v5, LX/0UGd;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->getStreaksShare(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/0UGd;

    invoke-direct {v5, p0, p1}, LX/0UGd;-><init>(LX/0UGR;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "StreakShareDataCenter request failed"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
