.class public final LX/1GFI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v1, LX/1GFI;->LIZ:Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;

    return-void
.end method

.method public static LIZ()J
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;

    sget-object v1, LX/1GFI;->LIZ:Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;

    const-string v0, "pipo_ttpay_show_tooltip_option"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/ab/PipoTtpayShowTooltipOptionModel;->delayTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x226

    return-wide v0
.end method
