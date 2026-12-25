.class public final LX/0Rzh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Rzh;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0RxX;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:I

.field public static LJ:LX/08Rw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Rw<",
            "LX/1Ddy;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Z

.field public static LJI:LX/07eU;

.field public static LJII:LX/07eU;

.field public static LJIIIIZZ:LX/07eU;

.field public static final LJIIIZ:Lcom/bytedance/keva/Keva;

.field public static LJIIJ:LX/08vy;

.field public static LJIIJJI:Z

.field public static LJIIL:I

.field public static LJIILIIL:I

.field public static LJIILJJIL:I

.field public static final LJIILL:LX/02zH;

.field public static final LJIILLIIL:LX/0Rzj;

.field public static final LJIIZILJ:LX/0Rzk;

.field public static final LJIJ:LX/0Rzl;

.field public static final LJIJI:LX/0Rzm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rzh;

    invoke-direct {v0}, LX/0Rzh;-><init>()V

    sput-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    const-string v0, "live_ultra_lite_mode"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0Rzh;->LJIIIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0Rzi;

    invoke-direct {v0}, LX/0Rzi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Rzh;->LJIILL:LX/02zH;

    new-instance v0, LX/0Rzj;

    invoke-direct {v0}, LX/0Rzj;-><init>()V

    sput-object v0, LX/0Rzh;->LJIILLIIL:LX/0Rzj;

    new-instance v0, LX/0Rzk;

    invoke-direct {v0}, LX/0Rzk;-><init>()V

    sput-object v0, LX/0Rzh;->LJIIZILJ:LX/0Rzk;

    new-instance v0, LX/0Rzl;

    invoke-direct {v0}, LX/0Rzl;-><init>()V

    sput-object v0, LX/0Rzh;->LJIJ:LX/0Rzl;

    new-instance v0, LX/0Rzm;

    invoke-direct {v0}, LX/0Rzm;-><init>()V

    sput-object v0, LX/0Rzh;->LJIJI:LX/0Rzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Landroid/app/Activity;
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopPage()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LIZIZ()I
    .locals 4

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v1, "live_mode_setting"

    const-string/jumbo v0, "ultra_lite_mode"

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getDefaultAutoSwitch()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getDefaultAutoSwitch()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getDefaultAutoSwitch()I

    move-result v0

    return v0
.end method

.method public static LIZJ(Z)V
    .locals 3

    sget v0, LX/0Rzh;->LJIIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sput v2, LX/0Rzh;->LJIIL:I

    const-string v0, "notification_toast"

    invoke-static {v0}, LX/1V66;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget v0, LX/0Rzh;->LJIILIIL:I

    if-ne v0, v1, :cond_1

    sput v2, LX/0Rzh;->LJIILIIL:I

    const-string/jumbo v0, "sug_toast"

    invoke-static {v0}, LX/1V66;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    sget v0, LX/0Rzh;->LJIILJJIL:I

    if-ne v0, v1, :cond_2

    sput v2, LX/0Rzh;->LJIILJJIL:I

    const-string v0, "confirm_toast"

    invoke-static {v0}, LX/1V66;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_6

    sget-object v0, LX/0Rzh;->LJI:LX/07eU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_3
    sget-object v0, LX/0Rzh;->LJII:LX/07eU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_4
    sget-object v0, LX/0Rzh;->LJIIIIZZ:LX/07eU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_5
    const/4 v0, 0x0

    sput-object v0, LX/0Rzh;->LJI:LX/07eU;

    sput-object v0, LX/0Rzh;->LJII:LX/07eU;

    sput-object v0, LX/0Rzh;->LJIIIIZZ:LX/07eU;

    :cond_6
    return-void
.end method

.method public static LIZLLL(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0Rzh;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;-><init>()V

    iput-object p0, v1, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJI:Ljava/lang/String;

    const-string v0, "LiveAdaptiveLiteModeDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
