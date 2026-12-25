.class public final LX/1Bsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TxR;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0isI;

.field public final LLJJIJIL:LX/0gGe;

.field public final LLJJJ:LX/1BwY;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0r1Z;

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isI;LX/0gGe;LX/1Btg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iput-object p2, p0, LX/1Bsc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Bsc;->LLJJIJIIJIL:LX/0isI;

    iput-object p4, p0, LX/1Bsc;->LLJJIJIL:LX/0gGe;

    iput-object p5, p0, LX/1Bsc;->LLJJJ:LX/1BwY;

    if-eqz p2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v0, LX/0fxG;

    invoke-direct {v0, p0}, LX/0fxG;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/0r1Z;

    invoke-direct {v0, p0}, LX/0r1Z;-><init>(LX/1Bsc;)V

    iput-object v0, p0, LX/1Bsc;->LLJJJJLIIL:LX/0r1Z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Bsc;->LLJJJJLIIL:LX/0r1Z;

    invoke-static {v1, v0, v2}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->PERMISSION:LX/0Txt;

    invoke-virtual {v1, v0, p0}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_2
    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    move-object v2, p0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 p0, 0x1

    move v4, v3

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Bsc;->LLJJIJIIJIL:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0isI;->LJIILLIIL(Landroid/graphics/Bitmap;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Bsc;->LLJJIJIIJIL:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0isI;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 6

    const-string v4, "GameLivePauseController"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableTTCaptureSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_projection"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/media/projection/MediaProjectionManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/media/projection/MediaProjectionManager;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_0
    move-object v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "bpea-screen_capture_intent_resume"

    const v0, 0x58004001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    const-string v0, "getScreenCaptureIntent when sdk version greater than 34."

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0qES;->LIZIZ(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/1Bsc;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V2mJFCGYiPfvI7ZX2oZukHFxOgAA1z9rOV0DzDvK8ooRBAl1xo9EwxjpXIHQxIuvqm/EO2JldYwUlTIE4GvJXrRTOAZfLbrkcvSzt6ZvLuyficA/pWtU5m9xLYPhUJvnu4A5+Xv5+bfzaCJl9ptyde9AeW0PggqjQwKLORwXqDu7M6nBADCkVw8w0KHbeUvVGrT4ANoZVq4ViOtxGT40758OA+LbOXNFHc3cY3zd0jNMS0ID/+W2b5xO/MLhJjc7axvzBk5GWXjGgCBSR2mknKvRo6E9F1kafCitgZeMcG6S7SdoS4mB5Rum+sQSHhPjS25Z5aG6CwHEa3Y0X5i2SRKW+K2Wf9Vi5cIE6ZdBxluSfW/15MbjypXAIGEnNiS42PhwI2BgiVjKOpbsjMD0Ji/yyHe2AwhNisig="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, p1, v1}, LX/03Ir;->LLL(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Landroid/content/Intent;ILX/03Iq;)V

    goto :goto_3

    :cond_1
    const-string v0, "getScreenCaptureIntent when sdk version smaller than 34."

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0qES;->LIZJ(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create capture intent exception, msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bsc;->LLJJJJ:Z

    iput-boolean v0, p0, LX/1Bsc;->LLJJJJJIL:Z

    :cond_2
    return-void
.end method

.method public final LIZLLL(IZ)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/resume/GameLiveInterruptResumeFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bsc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1FFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, LX/1Bsc;->LIZJ(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x7d1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_4

    iput-boolean v1, p0, LX/1Bsc;->LLJJJJ:Z

    :cond_3
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, LX/1BvX;

    invoke-direct {v0}, LX/1BvX;-><init>()V

    invoke-virtual {v1, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    return-void

    :cond_4
    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_3

    iput-boolean v1, p0, LX/1Bsc;->LLJJJJJIL:Z

    goto :goto_0

    :cond_5
    const v0, 0x7f11933b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/1Bsc;->LLJJJ:LX/1BwY;

    if-eqz v1, :cond_1

    sget-object v0, LX/1BwA;->IVE_TIP_MESSAGE_PERMISSION_ERROR:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 2

    instance-of v0, p1, LX/1BvX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1Bsc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/BackToAppEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
