.class public final LX/0Md1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_login"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "digg_net_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->enable:I

    if-ne v0, v4, :cond_1

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz p4, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "elapsed_hours"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "digg_sync_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
