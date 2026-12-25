.class public final LX/0Ld6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IJZZ)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p3, :cond_1

    const-string v1, "refresh"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "load_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "count"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v3, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "repost_tab_net_session"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "fail"

    goto :goto_1

    :cond_1
    const-string v1, "loadmore"

    goto :goto_0
.end method
