.class public final Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final confirmConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;
    .annotation runtime LX/03EW;
        value = "confirm_config"
    .end annotation
.end field

.field public final fallbackUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_url"
    .end annotation
.end field

.field public final needConfirm:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_confirm"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;->platform:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;->needConfirm:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;->fallbackUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfig;->confirmConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginMethodConfirmConfig;

    return-void
.end method
