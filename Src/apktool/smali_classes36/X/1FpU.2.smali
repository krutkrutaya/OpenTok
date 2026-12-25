.class public final LX/1FpU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0LVP;)LX/0LVO;
    .locals 1

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LIZ(LX/0LVP;)LX/0LVO;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0LVP;)LX/05wz;
    .locals 3

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LVO;

    iget-object v0, v0, LX/0LVO;->LIZ:LX/0LVP;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0LVO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0LVO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NRv;->LIZ:LX/05wz;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/05wI;->LIZ:LX/05wz;

    return-object v0
.end method
