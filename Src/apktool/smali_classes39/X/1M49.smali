.class public final LX/1M49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLX/1M4B;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1M4A;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1M46;->SCHOOL:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, LX/1M46;->FOLLOWING:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1M46;->OTHER_FOLLOWING:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p0, :cond_4

    sget-object v0, LX/1M46;->FANS:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/1M46;->OTHER_FANS:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;JLX/07Pa;I)V
    .locals 5

    instance-of v0, p3, LX/07SG;

    if-eqz v0, :cond_1

    const-string v4, "begin"

    :goto_0
    const/4 v0, 0x1

    if-le p4, v0, :cond_0

    const-string v4, "intercept"

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "page_search_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of v0, p3, LX/0CoK;

    if-eqz v0, :cond_2

    const-string v4, "fail"

    goto :goto_0

    :cond_2
    instance-of v0, p3, LX/0Dp6;

    if-eqz v0, :cond_4

    check-cast p3, LX/0Dp6;

    iget-object v0, p3, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "empty"

    goto :goto_0

    :cond_3
    const-string v4, "success"

    goto :goto_0

    :cond_4
    const-string v4, ""

    goto :goto_0
.end method
