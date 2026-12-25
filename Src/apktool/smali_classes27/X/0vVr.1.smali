.class public final LX/0vVr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vVr;

    invoke-direct {v0}, LX/0vVr;-><init>()V

    sput-object v0, LX/0vVr;->LIZ:LX/0vVr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, v1}, LX/09ub;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    :cond_1
    return v2
.end method
