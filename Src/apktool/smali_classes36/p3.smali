.class public final Lp3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LPipoCashierQrCodeConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LPipoCashierQrCodeConfigModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LPipoCashierQrCodeConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;LLogoLayoutParamsModel;LDownloadImageConfig;)V

    sput-object v0, Lp3;->LIZ:LPipoCashierQrCodeConfigModel;

    return-void
.end method

.method public static final LIZ()LPipoCashierQrCodeConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, LPipoCashierQrCodeConfigModel;

    sget-object v1, Lp3;->LIZ:LPipoCashierQrCodeConfigModel;

    const-string v0, "pipo_cashier_qr_code_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPipoCashierQrCodeConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
