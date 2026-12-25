.class public final LX/1Ll6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/watermark/WaterMarkServiceImpl;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/watermark/WaterMarkServiceImpl;Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V
    .locals 0

    iput-object p1, p0, LX/1Ll6;->LIZ:Lcom/ss/android/ugc/aweme/watermark/WaterMarkServiceImpl;

    iput-object p2, p0, LX/1Ll6;->LIZIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onDismiss(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onFailed()V
    .locals 2

    iget-object v0, p0, LX/1Ll6;->LIZIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;->listener:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;

    if-eqz v1, :cond_0

    const/16 v0, -0x72

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;->onError(I)V

    :cond_0
    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 2

    iget-object v0, p0, LX/1Ll6;->LIZ:Lcom/ss/android/ugc/aweme/watermark/WaterMarkServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/watermark/WaterMarkServiceImpl;->LIZ()LX/1Ll7;

    move-result-object v1

    iget-object v0, p0, LX/1Ll6;->LIZIZ:Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;

    invoke-interface {v1, v0}, LX/1Ll7;->LIZJ(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkBuilder;)V

    iget-object v0, p0, LX/1Ll6;->LIZ:Lcom/ss/android/ugc/aweme/watermark/WaterMarkServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/watermark/WaterMarkServiceImpl;->LIZ()LX/1Ll7;

    move-result-object v0

    invoke-interface {v0}, LX/1Ll7;->LIZIZ()V

    return-void
.end method

.method public final onOK()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onOK(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
