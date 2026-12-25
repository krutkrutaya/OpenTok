.class public final Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/framework/services/IAuthorizeCommonService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;->LIZ:Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;->LIZ:Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;

    invoke-direct {v0}, Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;->LIZ:Lcom/ss/android/ugc/trill/openauthorize/AuthorizeCommonService;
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
.method public final isActivityAwemeAuthorize(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/trill/openauthorize/AwemeAuthorizedActivity;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/zhiliaoapp/musically/openauthorize/AwemeAuthorizedActivity;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/nc/tiktok/usmain/openauthorize/AwemeAuthorizedActivity;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/AwemeAuthorizeLoginActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
