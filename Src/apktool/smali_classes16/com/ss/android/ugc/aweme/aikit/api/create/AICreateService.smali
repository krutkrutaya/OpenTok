.class public interface abstract Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract H0(Ljava/lang/String;)V
.end method

.method public abstract LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)V
.end method

.method public abstract LIZJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
.end method

.method public abstract LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJFF(LX/01uA;Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;)V
.end method

.method public abstract LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "+",
            "Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(LX/1Ffx;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ffx;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;)V
.end method

.method public abstract LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;LX/0W7A;Landroidx/lifecycle/Lifecycle;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;",
            "LX/0W7A;",
            "Landroidx/lifecycle/Lifecycle;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "+",
            "Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCommonAIGCQuota(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTaskInfoByServerTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract stopTaskByTaskId(Ljava/lang/String;)V
.end method
