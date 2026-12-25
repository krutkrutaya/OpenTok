.class public final LX/168K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rt4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->onAppResume()V

    :cond_0
    return-void
.end method
