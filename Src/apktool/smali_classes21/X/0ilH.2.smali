.class public final LX/0ilH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0ilH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p2, p0, LX/0ilH;->LIZIZ:I

    iput-object p3, p0, LX/0ilH;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/0ilH;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0ilH;->LJ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0ilF;->LIZ:LX/0ilF;

    iget-object v1, p0, LX/0ilH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "verify"

    invoke-static {v1, v0}, LX/0ilF;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget v1, p0, LX/0ilH;->LIZIZ:I

    const v0, 0x3d151d

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v0, p0, LX/0ilH;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v6, LX/0ilK;

    iget-object v0, p0, LX/0ilH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v0}, LX/0ilK;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/1cDw;)V

    return-void

    :cond_0
    new-instance v4, LX/0ilJ;

    iget-object v0, p0, LX/0ilH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v0}, LX/0ilJ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v0, p0, LX/0ilH;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    iget-object v1, p0, LX/0ilH;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0ilH;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->popCaptchaV2(Landroid/app/Activity;Ljava/lang/String;LX/1Qgn;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
