.class public final LX/0flm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fln;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/enter/IEnterProfileService;


# instance fields
.field public final synthetic LIZ:LX/0fln;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/enter/IEnterProfileService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/utils/EnterProfileServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/enter/IEnterProfileService;

    sput-object v0, LX/0flm;->LIZIZ:Lcom/ss/android/ugc/aweme/enter/IEnterProfileService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0flm;->LIZIZ:Lcom/ss/android/ugc/aweme/enter/IEnterProfileService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/enter/IEnterProfileService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mBo;

    move-result-object v0

    iput-object v0, p0, LX/0flm;->LIZ:LX/0fln;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_1

    move-object v6, p6

    :cond_1
    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0flm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/0fln;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0fln;"
        }
    .end annotation

    iget-object v0, p0, LX/0flm;->LIZ:LX/0fln;

    invoke-interface {v0, p1}, LX/0fln;->LIZ(Ljava/util/Map;)LX/0fln;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0flm;->LIZ:LX/0fln;

    invoke-interface {v0, p1, p2}, LX/0fln;->LIZIZ(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)LX/0fln;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0fln;"
        }
    .end annotation

    iget-object v0, p0, LX/0flm;->LIZ:LX/0fln;

    invoke-interface {v0, p1}, LX/0fln;->LIZJ(Ljava/util/Map;)LX/0fln;

    move-result-object v0

    return-object v0
.end method
