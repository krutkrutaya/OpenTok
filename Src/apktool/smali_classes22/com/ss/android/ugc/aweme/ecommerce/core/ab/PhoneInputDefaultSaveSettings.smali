.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;

    const-string v0, "phone_input_default_save"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PhoneInputDefaultSaveSettings$PhoneInputDefaultSaveConfig;->allowPaymentMethodIds:Ljava/util/List;

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
