.class public final Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

.field public static final aliasLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "LX/0edH;",
            ">;"
        }
    .end annotation
.end field

.field public static final followRequestSuccessLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final isRemovedLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "LX/1M0e;",
            ">;"
        }
    .end annotation
.end field

.field public static final relationLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    new-instance v0, Lcom/ss/android/ugc/aweme/common/EventLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/EventLiveData;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->relationLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/common/EventLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/EventLiveData;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->isRemovedLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/common/EventLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/EventLiveData;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->aliasLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/common/EventLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/EventLiveData;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->followRequestSuccessLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->observeForSessionFollows()V

    :goto_0
    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->$stable:I

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$1;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->relationLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    return-object v0
.end method

.method public final getAlias()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "LX/0edH;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->aliasLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    return-object v0
.end method

.method public final getFollowRequestSuccessLiveData()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->followRequestSuccessLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    return-object v0
.end method

.method public final getIsRemoved()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "LX/1M0e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->isRemovedLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    return-object v0
.end method

.method public final observeForSessionFollows()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->relationLiveData:Lcom/ss/android/ugc/aweme/common/EventLiveData;

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
