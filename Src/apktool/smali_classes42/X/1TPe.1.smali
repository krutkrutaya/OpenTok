.class public final LX/1TPe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Boolean;Ljava/lang/String;)LX/182B;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v1, LX/182B;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, p1, v0}, LX/182B;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/182B;ZLjava/lang/String;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/182B;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/182B;->LIZ:Ljava/lang/String;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {p3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v1

    iget-boolean v0, p0, LX/182B;->LIZIZ:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-interface {p3, v2, v3, v4}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_3
    return-void
.end method
