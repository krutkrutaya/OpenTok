.class public final LX/14rZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:I

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14rZ;->LIZ:LX/02zH;

    const/4 v0, -0x1

    sput v0, LX/14rZ;->LIZIZ:I

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance p1, LX/14tM;

    invoke-direct {p1}, LX/14tM;-><init>()V

    const/4 p0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    :goto_0
    const-string v0, "user_type"

    invoke-virtual {p1, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    :cond_1
    const-string v1, "enter_from"

    const-string v0, "enter_age_grad_banner"

    invoke-virtual {p1, v1, v0}, LX/14tM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/14rZ;->LIZJ:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {p1, v2, v3, v0}, LX/14tM;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {p1, p0, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, p1, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "click_age_grad_banner"

    invoke-virtual {v4, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/Integer;)V
    .locals 7

    sget v0, LX/14rZ;->LIZIZ:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string v4, "show_count"

    if-ne v0, v6, :cond_0

    sget-object v0, LX/14rZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/14rZ;->LIZIZ:I

    :cond_0
    sget v0, LX/14rZ;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    if-eq v1, v0, :cond_1

    sput v1, LX/14rZ;->LIZIZ:I

    sget-object v0, LX/14rZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/14rZ;->LIZJ:J

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v3, LX/14tM;

    invoke-direct {v3}, LX/14tM;-><init>()V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const/4 v1, 0x2

    :cond_2
    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    :cond_3
    const-string v1, "enter_from"

    const-string v0, "privacy_settings"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/14rZ;->LIZIZ:I

    if-ne v0, v6, :cond_4

    sget-object v0, LX/14rZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/14rZ;->LIZIZ:I

    :cond_4
    sget v1, LX/14rZ;->LIZIZ:I

    const-string v0, "trigger_time"

    invoke-virtual {v3, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "enter_age_grad_banner"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_0
.end method
