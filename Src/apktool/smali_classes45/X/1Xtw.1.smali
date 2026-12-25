.class public final LX/1Xtw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1Xtw;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1Xtw;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJFF()V

    sget-object v6, Lcom/ss/android/ugc/aweme/shortvideo/ui/publishprogress/PublishProgressDialogAddHelper;->LJ:LX/1Wv9;

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/1Xtw;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1Xtw;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v1, :cond_3

    sget-object v0, LX/0LH6;->LIZ:LX/0LH6;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->groupId:Ljava/lang/String;

    new-instance v2, LX/1Xu8;

    invoke-direct {v2, v6, v5, v4, v3}, LX/1Xu8;-><init>(LX/1Wv9;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    sget-object v1, LX/1Xu8;->LLJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/1XqM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Xpy;

    invoke-direct {v1, v2}, LX/1Xpy;-><init>(LX/1Xq0;)V

    iget-object v0, p0, LX/1Xtw;->LL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06WW;->LIZ(Ljava/lang/String;LX/06WG;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Hnp;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1Hnp;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/1XvU;

    invoke-direct {v2, v6, v5, v4}, LX/1XvU;-><init>(LX/1Wv9;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/1XvT;

    invoke-direct {v2, v6, v5, v4}, LX/1XvT;-><init>(LX/1Wv9;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
