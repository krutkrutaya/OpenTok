.class public final LX/00NG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/01oq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/00NG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;
    .locals 2

    sget-object v0, LX/01Bl;->LIZ:Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;

    sput-object v0, LX/01Bl;->LIZ:Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;->getCurrentUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rt;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/01Bl;->LIZ:Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;->getCurrentUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "unlogin"

    :cond_2
    new-instance v0, LX/00NE;

    invoke-direct {v0, v1, p0, p1}, LX/00NE;-><init>(Ljava/lang/String;LX/00rr;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00NE;->LIZ()LX/01oq;

    move-result-object v0

    return-object v0
.end method
