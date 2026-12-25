.class public interface abstract Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/globalpayment/service/manager/iap/IapService;


# virtual methods
.method public abstract executeUnUploadTokenOrder(LX/0SVx;LX/0NY5;Ljava/lang/String;)V
.end method

.method public abstract getNextState(LX/0NTo;)LX/0NTo;
.end method

.method public abstract init()V
.end method

.method public abstract onOrderTimeout(LX/16Uf;)V
.end method

.method public abstract tryRestoreUnAckOrder(LX/0SVx;Ljava/lang/String;)V
.end method
