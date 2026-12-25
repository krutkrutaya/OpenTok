.class public final Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IPreLoginHandleService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;->LIZ:Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;->LIZ:Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;->LIZ:Lcom/ss/android/ugc/aweme/account/PreLoginHandleService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0mg4;->LIZ(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
