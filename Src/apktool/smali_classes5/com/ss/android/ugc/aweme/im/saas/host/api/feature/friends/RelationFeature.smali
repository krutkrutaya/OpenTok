.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "relation"
    name = "Relation"
.end annotation


# static fields
.field public static final LIZ:LX/0M4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0M4a;->LIZ:LX/0M4a;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;->LIZ:LX/0M4a;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "LX/0edH;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation
.end method
