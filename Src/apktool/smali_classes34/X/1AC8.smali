.class public final LX/1AC8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/1AC5;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance p0, LX/1AC5;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_SELF_BACKGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_SELF_HANDLE:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_SELF_MAGNIFIER:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-direct {p0, v2, v1, v0}, LX/1AC5;-><init>(Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;)V

    return-object p0

    :cond_0
    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LX/1AC5;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_AI_OPT_BACKGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_AI_OPT_HANDLE:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_AI_OPT_MAGNIFIER:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-direct {p0, v2, v1, v0}, LX/1AC5;-><init>(Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;)V

    return-object p0

    :cond_1
    new-instance p0, LX/1AC5;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_AI_LEGACY_BACKGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_AI_LEGACY_HANDLE:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_AI_LEGACY_MAGNIFIER:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-direct {p0, v2, v1, v0}, LX/1AC5;-><init>(Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;)V

    return-object p0
.end method
