.class public final LX/1HYg;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public final LL:LX/1HYc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HYc;)V
    .locals 0

    invoke-direct {p0}, LX/0LNC;-><init>()V

    iput-object p1, p0, LX/1HYg;->LL:LX/1HYc;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 7

    iget-object v0, p0, LX/1HYg;->LL:LX/1HYc;

    iget-object v0, v0, LX/1HYc;->LIZ:LX/1HYe;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Skipped;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Skipped;

    invoke-virtual {p2, v0, v1}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_e

    check-cast v5, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->getContentUnderstandingConfigModel()Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    if-nez v0, :cond_3

    move-object v3, v6

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    if-nez v3, :cond_7

    new-instance v3, LX/0cxp;

    const-string v2, "content understanding request result is missing"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x16764

    invoke-virtual {p2, v0, v3}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    move-object v3, v6

    :cond_7
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->getMusicRecommendConfigModel()Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-eqz v0, :cond_8

    :goto_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-nez v0, :cond_9

    move-object v2, v6

    :cond_9
    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    iget-object v0, p0, LX/1HYg;->LL:LX/1HYc;

    iget-object v0, v0, LX/1HYc;->LIZ:LX/1HYe;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1HYe;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    new-instance v3, LX/0cxp;

    const-string v2, "recommend music result is missing"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x16765

    invoke-virtual {p2, v0, v3}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_a
    move-object v2, v6

    goto :goto_2

    :cond_b
    new-instance v1, LX/1HYh;

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    :cond_c
    invoke-direct {v1, v2, v3}, LX/1HYh;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicList;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    invoke-virtual {p2, v1, v4}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_d
    new-instance v0, LX/1HYi;

    invoke-direct {v0, v3}, LX/1HYi;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    invoke-virtual {p2, v0, v4}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.ugc.aweme.CreationConfigModel"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
