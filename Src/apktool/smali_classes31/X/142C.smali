.class public final LX/142C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/0CBc;

    invoke-direct {v5}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hook"

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "duration"

    invoke-virtual {v5, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "account_after_auth_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/Long;LX/142J;)V
    .locals 3

    iget-object v1, p2, LX/142J;->LIZLLL:LX/142H;

    sget-object v0, LX/142H;->LOGOUT:LX/142H;

    if-ne v1, v0, :cond_1

    const-string v1, "logout"

    :goto_0
    new-instance p2, LX/0CBc;

    invoke-direct {p2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {p2, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {p2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hook"

    const/4 v0, 0x1

    invoke-virtual {p2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const-string v0, "duration"

    invoke-virtual {p2, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "account_after_auth_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-boolean v0, p2, LX/142J;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v1, "switch_account"

    goto :goto_0

    :cond_2
    const-string v1, "login"

    goto :goto_0
.end method
