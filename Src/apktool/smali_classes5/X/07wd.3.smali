.class public final LX/07wd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wZ;

    new-instance v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/07wZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    iget-object v3, v0, LX/07wZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    :goto_0
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method
