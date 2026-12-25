.class public final synthetic LX/01Lq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/07k3;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Lq;->LL:LX/07k3;

    iput p2, p0, LX/01Lq;->LLJJIJI:I

    iput-object p3, p0, LX/01Lq;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/01Lq;->LL:LX/07k3;

    iget v8, p0, LX/01Lq;->LLJJIJI:I

    iget-object v13, p0, LX/01Lq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v7, "ALogUploader@25d.upload$2L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v11, v0

    iget-wide v2, v6, LX/07k3;->element:J

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJ()J

    move-result-wide v4

    sub-long v0, v11, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iput-wide v9, v6, LX/07k3;->element:J

    invoke-static/range {v8 .. v13}, LX/01Lr;->LIZ(IJJLjava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
