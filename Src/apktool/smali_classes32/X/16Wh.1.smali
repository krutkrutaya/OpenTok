.class public abstract LX/16Wh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/16Wi;)V
    .locals 9

    sget-object v0, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    sub-long/2addr v1, v3

    iget-object v6, p0, LX/16Wi;->LJFF:Ljava/lang/Integer;

    iget-object v8, p0, LX/16Wi;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/16Wi;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/16Wi;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/16Wp;->LIZ:LX/16Wp;

    new-instance v4, LX/16Wg;

    const-string v0, "livesdk_subscription_tpl_fail"

    invoke-direct {v4, v0}, LX/16Wg;-><init>(Ljava/lang/String;)V

    const-string v3, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-virtual {v4, v0, v3}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v4, v7, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v4, v8, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v4, v6, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v4, v5, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_stamp_milli"

    invoke-virtual {v4, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/16Wg;->LIZJ()V

    return-void
.end method

.method public static LIZIZ(LX/16Wi;)V
    .locals 8

    sget-object v3, LX/16WX;->LIZ:LX/16WX;

    iget-wide v1, p0, LX/16Wi;->LIZ:J

    iget v6, p0, LX/16Wi;->LIZIZ:I

    iget-object v0, p0, LX/16Wi;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/16Wi;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/16Wi;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/16WX;->LJFF:Ljava/lang/String;

    sget-object v0, LX/16Wp;->LIZ:LX/16Wp;

    new-instance v4, LX/16Wg;

    const-string v0, "livesdk_subscription_tpl_success"

    invoke-direct {v4, v0}, LX/16Wg;-><init>(Ljava/lang/String;)V

    const-string v3, "is_from_pgc_subscription"

    const-string v0, "1"

    invoke-virtual {v4, v0, v3}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v4, v5, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v4, v7, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tpl_count"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_stamp_milli"

    invoke-virtual {v4, v1, v0}, LX/16Wg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/16Wg;->LIZJ()V

    return-void
.end method
