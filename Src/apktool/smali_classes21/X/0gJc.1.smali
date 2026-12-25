.class public final LX/0gJc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;->isEligible:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;->nonBioContent:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
