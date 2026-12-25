.class public final LX/04qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;


# static fields
.field public static final LIZIZ:LX/04qc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qc;

    invoke-direct {v0}, LX/04qc;-><init>()V

    sput-object v0, LX/04qc;->LIZIZ:LX/04qc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    iput-object v0, p0, LX/04qc;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    return-void
.end method


# virtual methods
.method public final LJJ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04qc;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->LJJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/04qc;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->LJJI()V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    iget-object v0, p0, LX/04qc;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->LJJIFFI()V

    return-void
.end method

.method public final LJJII()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1

    iget-object v0, p0, LX/04qc;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->LJJII()Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v0

    return-object v0
.end method

.method public final ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04qc;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
