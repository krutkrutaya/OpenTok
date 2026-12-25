.class public final LX/1Mtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mtq;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mtn;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/1Mtw;)V
    .locals 2

    iget-object v0, p0, LX/1Mtn;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V
    .locals 2

    iget-object v0, p0, LX/1Mtn;->LIZ:Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
