.class public final LX/1FUc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/io/Serializable;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;",
        "LX/1FRt<",
        "****>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p2

    check-cast p1, Ljava/lang/String;

    check-cast v2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance v1, LX/1FRt;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x7f

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/PollingNetworkPolicy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v0, LX/1FYh;

    invoke-direct {v0}, LX/1FYh;-><init>()V

    invoke-direct {v1, p1, v2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object v1
.end method
