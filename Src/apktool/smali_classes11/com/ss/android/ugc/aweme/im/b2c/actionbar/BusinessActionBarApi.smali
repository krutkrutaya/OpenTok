.class public final Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;

    return-void
.end method


# virtual methods
.method public getBusinessActionBarApi(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/chat/platformization/dynamic_action_bar/post"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarApi;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;->getBusinessActionBarApi(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
