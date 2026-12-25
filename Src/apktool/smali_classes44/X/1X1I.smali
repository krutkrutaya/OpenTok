.class public final LX/1X1I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Pr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;)V
    .locals 0

    iput-object p1, p0, LX/1X1I;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0309;)LX/06jz;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1X1I;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;->taskList:Ljava/util/List;

    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1X1I;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/DowngradeLegoConfig;->triggerTypeList:Ljava/util/List;

    invoke-interface {p1}, LX/0309;->triggerType()LX/03Wt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06jz;->Suspend:LX/06jz;

    return-object v0

    :cond_0
    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1X1I;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LL:Ljava/lang/String;

    return-object v0
.end method
