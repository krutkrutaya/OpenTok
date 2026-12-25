.class public final LX/1PWN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/content/Context;

.field public static volatile LIZIZ:LX/1PWQ;

.field public static final LIZJ:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/1PWN;->LIZ:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/1PWN;->LIZJ:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/1PWQ;
    .locals 4

    invoke-static {p0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1PWN;->LIZIZ:LX/1PWQ;

    if-nez v0, :cond_2

    const v0, 0xcc77c0

    invoke-static {p0, v0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/1PWN;->LIZJ(Landroid/content/Context;LX/1PWS;)LX/1PWQ;

    move-result-object v0

    sput-object v0, LX/1PWN;->LIZIZ:LX/1PWQ;

    :try_start_0
    sget-object v0, LX/1PWN;->LIZIZ:LX/1PWQ;

    invoke-interface {v0}, LX/1PWQ;->LIZLLL()I

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const-string v0, "com.google.android.apps.photos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    sget-object v2, LX/1PWN;->LIZIZ:LX/1PWQ;

    invoke-static {p0, v3}, LX/1PWN;->LIZIZ(Landroid/content/Context;LX/1PWS;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HCT;

    invoke-direct {v0, v1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1PWQ;->y0(LX/0HCT;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_1
    sput-object v3, LX/1PWN;->LIZ:Landroid/content/Context;

    sget-object v0, LX/1PWS;->LEGACY:LX/1PWS;

    invoke-static {p0, v0}, LX/1PWN;->LIZJ(Landroid/content/Context;LX/1PWS;)LX/1PWQ;

    move-result-object v0

    sput-object v0, LX/1PWN;->LIZIZ:LX/1PWQ;

    :cond_0
    :goto_0
    :try_start_2
    sget-object v2, LX/1PWN;->LIZIZ:LX/1PWQ;

    invoke-static {p0, v3}, LX/1PWN;->LIZIZ(Landroid/content/Context;LX/1PWS;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0HCT;

    invoke-direct {v0, v1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1PWQ;->u0(LX/0HCT;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_1
    sget-object v1, LX/1PWN;->LIZJ:Ljava/util/Queue;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1PWN;->LIZIZ:LX/1PWQ;

    new-instance v0, LX/0HCT;

    invoke-direct {v0, v3}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1PWQ;->w0(LX/0HCT;)V

    goto :goto_1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    new-instance v0, LX/0QZ3;

    invoke-direct {v0, v1}, LX/0QZ3;-><init>(I)V

    throw v0

    :cond_2
    sget-object v0, LX/1PWN;->LIZIZ:LX/1PWQ;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/1PWS;)Landroid/content/Context;
    .locals 3

    sget-object v0, LX/1PWN;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_3

    sget-object v0, LX/1PWS;->LEGACY:LX/1PWS;

    if-ne p1, v0, :cond_0

    const-string v2, "com.google.android.gms.maps_legacy_dynamite"

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.maps_core_dynamite"

    :goto_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZIZ:LX/0HBf;

    invoke-static {p0, v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZJ(Landroid/content/Context;LX/0HBe;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZ:Landroid/content/Context;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "com.google.android.gms.maps_dynamite"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZIZ:LX/0HBf;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZJ(Landroid/content/Context;LX/0HBe;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZ:Landroid/content/Context;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->getRemoteContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :catch_1
    invoke-static {p0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->getRemoteContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    sput-object v0, LX/1PWN;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to load maps module, maps container context is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;LX/1PWS;)LX/1PWQ;
    .locals 2

    invoke-static {p0, p1}, LX/1PWN;->LIZIZ(Landroid/content/Context;LX/1PWS;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.google.android.gms.maps.internal.CreatorImpl"

    :try_start_0
    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    check-cast p0, Landroid/os/IBinder;

    if-eqz p0, :cond_1

    const-string v0, "com.google.android.gms.maps.internal.ICreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PWQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1PWQ;

    return-object v1

    :cond_0
    new-instance v1, LX/1PTq;

    invoke-direct {v1, p0}, LX/1PTq;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to load maps module, IBinder for com.google.android.gms.maps.internal.CreatorImpl is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to call the default constructor of "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to instantiate the dynamic class "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to find dynamic class com.google.android.gms.maps.internal.CreatorImpl"

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
