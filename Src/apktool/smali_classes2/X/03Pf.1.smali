.class public final LX/03Pf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const-string v2, "PumbaaPerfExprMask"

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v2, v0, v1}, LX/0307;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->maskToConfig(J)Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-object v0
.end method
