.class public final LX/0imn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static final LIZJ:LX/01PC;

.field public static LIZLLL:LX/0irC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LX/0imn;->LIZIZ:Z

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, LX/0imn;->LIZJ:LX/01PC;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/0imn;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0imn;->LIZLLL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothRoomCreateOptABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0imo;->LL:LX/0imo;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0imn;->LIZLLL:LX/0irC;

    return-void

    :cond_2
    sget-object v0, LX/0imn;->LIZLLL:LX/0irC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0irC;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method
