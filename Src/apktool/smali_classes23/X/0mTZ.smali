.class public final LX/0mTZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0mTZ;->LL:Ljava/lang/String;

    iput-object p7, p0, LX/0mTZ;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/0mTZ;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/0mTZ;->LLJJIJIL:J

    iput p5, p0, LX/0mTZ;->LLJJJ:I

    iput-object p8, p0, LX/0mTZ;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0mTZ;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v2, "FakeUserAwemeModel@bb70.sendRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/profile/FakeUserAwemeApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/profile/FakeUserAwemeApi;

    iget-object v4, p0, LX/0mTZ;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/0mTZ;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/0mTZ;->LLJJIJIIJIL:J

    iget-wide v8, p0, LX/0mTZ;->LLJJIJIL:J

    iget v10, p0, LX/0mTZ;->LLJJJ:I

    iget-object v11, p0, LX/0mTZ;->LLJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0mTZ;->LLJJJJ:Ljava/lang/String;

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/profile/FakeUserAwemeApi;->getFakeUserAwemeList(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
