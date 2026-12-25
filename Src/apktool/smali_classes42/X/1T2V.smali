.class public final LX/1T2V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0NcO;Ljava/util/List;II)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->type:Ljava/lang/String;

    invoke-interface {p0}, LX/0NcO;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    if-nez v2, :cond_2

    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v0, v2, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-gtz v0, :cond_3

    return v4

    :cond_3
    invoke-interface {p0}, LX/0NcO;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-lt p2, v0, :cond_5

    return v5

    :cond_4
    const-string v0, "useful"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-lt p3, v0, :cond_5

    return v5

    :cond_5
    const/4 v5, 0x0

    return v5

    :cond_6
    return v4
.end method
