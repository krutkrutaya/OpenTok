.class public final Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08l0;

    invoke-direct {v0}, LX/08l0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZ:LX/08l0;

    return-void
.end method

.method public static LIZ()LX/0QYZ;
    .locals 1

    sget-object v0, LX/08l3;->LIZ:LX/08l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08l3;->LIZJ()Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;->LIZLLL()LX/0QYZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ()LX/0QYd;
    .locals 1

    sget-object v0, LX/08l3;->LIZ:LX/08l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08l3;->LIZJ()Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;->LIZIZ()LX/0QYd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()LX/0QYb;
    .locals 1

    sget-object v0, LX/08l3;->LIZ:LX/08l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08l3;->LIZJ()Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;->LJ()LX/0QYb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL()LX/0Pyf;
    .locals 1

    sget-object v0, LX/08l3;->LIZ:LX/08l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08l3;->LIZJ()Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;->LIZJ()LX/0Pyf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ()LX/08mr;
    .locals 1

    sget-object v0, LX/08l3;->LIZ:LX/08l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08l3;->LIZJ()Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;->LIZ()LX/08mr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
