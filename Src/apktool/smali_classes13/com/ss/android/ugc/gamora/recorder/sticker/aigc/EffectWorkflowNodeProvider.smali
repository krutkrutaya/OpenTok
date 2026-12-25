.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/EffectWorkflowNodeProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCWorkflowNodeProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1FR2;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1FR2;

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    new-instance v1, LX/1FT7;

    invoke-direct {v1}, LX/1FT7;-><init>()V

    const-string v0, "AIGCWorkflowCameraServerNode"

    invoke-direct {v3, v0, v2, v1}, LX/1FR2;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
