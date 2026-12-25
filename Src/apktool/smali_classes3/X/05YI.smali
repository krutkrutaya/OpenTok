.class public final LX/05YI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05YL;

    invoke-direct {v0}, LX/05YL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05YI;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;->isOn()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "tt_logger_and_tostring_opt"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v2, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    :cond_0
    return v4
.end method
