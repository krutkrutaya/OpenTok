.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;

.field public static final default:Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->default:Lcom/google/gson/n;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enabled()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->getOverwriteSettings()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "sdk_key_PushSDK"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method

.method public final getOverwriteSettings()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "push_sdk_oppo_overwrite_settings"

    const-class v2, Lcom/google/gson/n;

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->default:Lcom/google/gson/n;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/google/gson/k;

    if-nez v1, :cond_2

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushSdkOppoOverwriteSettings;->default:Lcom/google/gson/n;

    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
