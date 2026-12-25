.class public final Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/avatar/internalonly/IAvatarInternalService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarInternalServiceImpl;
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
.method public final LIZ()LX/0IxB;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/avatar/ui/AvatarDelegate;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/03G8;
    .locals 1

    new-instance v0, LX/0FZY;

    invoke-direct {v0}, LX/0FZY;-><init>()V

    return-object v0
.end method
