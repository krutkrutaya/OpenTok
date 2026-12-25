.class public final Lcom/ss/android/ugc/aweme/settings/Js2XssConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final xssCallBackEnable:Z
    .annotation runtime LX/03EW;
        value = "xss_callback_id_switch"
    .end annotation
.end field

.field public final xssUrlChangedEnable:Z
    .annotation runtime LX/03EW;
        value = "xss_url_change_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/Js2XssConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/Js2XssConfig;->xssCallBackEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/Js2XssConfig;->xssUrlChangedEnable:Z

    return-void
.end method
