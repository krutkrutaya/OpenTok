.class public interface abstract Lcom/bytedance/android/livesdk/impl/revenue/level/api/UserLevelApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getUserLevelInfo(Z)LX/06pK;
    .param p1    # Z
        .annotation runtime LX/06vM;
            value = "need_config"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/privilege/grade_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/user_level/GradeInfoResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserLevelInfoJson(Z)LX/06pK;
    .param p1    # Z
        .annotation runtime LX/06vM;
            value = "need_config"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/privilege/grade_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserLevelInfoJsonWithParameter(Z)LX/06pK;
    .param p1    # Z
        .annotation runtime LX/06vM;
            value = "need_config"
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "privilege-arch-version: 1"
        }
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/privilege/grade_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserLevelInfoWithParameter(Z)LX/06pK;
    .param p1    # Z
        .annotation runtime LX/06vM;
            value = "need_config"
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "privilege-arch-version: 1"
        }
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/privilege/grade_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Ltikcast/api/user_level/GradeInfoResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
