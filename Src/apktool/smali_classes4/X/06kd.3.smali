.class public final LX/06kd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06kh;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06kd;

    new-instance v2, LX/06kh;

    invoke-direct {v2}, LX/06kh;-><init>()V

    sput-object v2, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    sput-object v0, LX/06kd;->LIZIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06kh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    move-result-object v0

    sput-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    return-void
.end method

.method public static final LIZ()I
    .locals 1

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNum:I

    return v0
.end method

.method public static final LIZIZ()I
    .locals 1

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->playNumAll:I

    return v0
.end method

.method public static LIZJ()V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->date:I

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setPlayNum(I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setBatchNum(I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setRecommendPlayNum(I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setRecommendBatchNum(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setPlayTimeBefore(J)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->setDate(I)V

    :cond_0
    return-void
.end method
