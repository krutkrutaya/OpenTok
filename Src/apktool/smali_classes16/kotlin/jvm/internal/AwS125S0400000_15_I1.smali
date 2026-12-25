.class public Lkotlin/jvm/internal/AwS125S0400000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tf7;LX/0Uq0;LX/0UuH;LX/0Uue;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0TlW;Ljava/lang/Object;LX/0W3c;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TlW;",
            "Ljava/lang/Object;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0TsL;LX/0TsJ;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS125S0400000_15_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Tf7;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0Uq0;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0UuH;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0Uue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->REQUEST_IN_FLIGHT:LX/0UcA;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Uq0;->LIZIZ:LX/0Upz;

    invoke-interface {v0}, LX/0Upz;->LJFF()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0Uq0;->LIZIZ:LX/0Upz;

    invoke-interface {v0, v4, v3, v2}, LX/0Upz;->LIZ(LX/0Uq0;LX/0UuH;LX/0Uue;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS125S0400000_15_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0TlW;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    iget-object v0, v2, LX/0TlW;->LJFF:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TlW;->LJFF:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0W3c;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    invoke-interface {v1, v0}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS125S0400000_15_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TsL;

    const/16 v0, 0x7e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0TsL;I)V

    invoke-static {v3, v2}, LX/0BDo;->LJJJJIZL(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0NkB;->LJFF()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_2

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v6, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0TsL;

    invoke-static {v7}, LX/0NkB;->LJ(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v5, v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v0, :cond_1

    :cond_0
    invoke-static {v5, v5, v7}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatAvatarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatPauseMaskAvatarFixTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-virtual {v6, v0}, LX/0TsL;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v7, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0TsL;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0TsJ;

    iget-object v8, v0, LX/0TsJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useVoiceWaveLayer:Z

    if-eqz v0, :cond_c

    iput-object v3, v7, LX/0TsL;->LLJLL:LX/0353;

    iput-object v3, v7, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    :cond_3
    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TsL;

    iget-object v6, v0, LX/0TsL;->LLJLILLLLZIIL:LX/0TsP;

    if-eqz v6, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWavePrivilegeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v1, v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVoiceWaveScaleFactorSetting;->getValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v0, v6}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v2, v2, v1, v0}, LX/0NkB;->LJIILJJIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TsL;

    iget-object v7, v1, LX/0TsL;->LLJLILLLLZIIL:LX/0TsP;

    const-string v2, "VoiceChatBasicMask"

    if-eqz v7, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0TsJ;

    iget-object v6, v0, LX/0TsJ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0TsL;->LLJJJIL:LX/03zJ;

    invoke-static {}, LX/0TXR;->LIZIZ()LX/0TXS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0TXS;->LIZ(Ljava/lang/String;)LX/0Twq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Twq;->LIZ:LX/03nz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    new-instance v0, LX/0Uj0;

    invoke-direct {v0, v6, v7}, LX/0Uj0;-><init>(Ljava/lang/String;LX/0TsP;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v1, LX/0Iud;

    invoke-direct {v1, v0}, LX/0Iud;-><init>(LX/03D3;)V

    const-string v0, "addVoiceWaveEffectChangedListener"

    invoke-static {v1, v2, v0}, LX/0NiA;->LJII(LX/0Iud;Ljava/lang/String;Ljava/lang/String;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, 0x7f0a5773

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v6, :cond_8

    int-to-float v1, v5

    const/high16 v0, 0x3ea00000    # 0.3125f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {v6}, LX/0NkB;->LJ(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v0, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v0, :cond_7

    :cond_6
    invoke-static {v4, v4, v6}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_7
    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, 0x7f0a5530

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    if-eqz v1, :cond_9

    float-to-int v0, v4

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxWidth(I)V

    :cond_9
    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TsL;

    invoke-virtual {v0}, LX/0TsL;->LIZIZ()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0TsL;

    iget-object v0, v1, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0TsD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    invoke-virtual {v1}, LX/0TsL;->LJII()Z

    move-result v1

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/OnSelfWindowCreatedEvent;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[businessMicInfoObserver] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TsL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cal size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, 0x7f0a577d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0353;

    if-eqz v6, :cond_3

    iput-object v6, v7, LX/0TsL;->LLJLL:LX/0353;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View;

    :goto_3
    invoke-static {v6, v1, v5}, LX/0NkB;->LJIILLIIL(LX/0353;Landroid/view/View;I)V

    iget-object v6, v7, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-nez v6, :cond_d

    new-instance v6, LX/0Twp;

    iget-object v1, v7, LX/0TsL;->LLJLL:LX/0353;

    iget-object v0, v7, LX/0TsL;->LLJLILLLLZIIL:LX/0TsP;

    invoke-direct {v6, v1, v4, v0, v8}, LX/0Twp;-><init>(LX/0353;ZLX/0TsP;Ljava/lang/String;)V

    :cond_d
    iput-object v6, v7, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    iget-object v0, v7, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0TsF;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_e
    move-object v1, v3

    goto :goto_3

    :cond_f
    iget-object v0, v7, LX/0TsL;->LLJJLIIIJLLLLLLLZ:LX/0Twp;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, LX/0Twp;->LIZLLL:Z

    goto/16 :goto_2

    :cond_10
    move-object v0, v3

    goto/16 :goto_0

    :cond_11
    iget-object v0, v6, LX/0TsL;->LLJL:LX/0TsF;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    invoke-virtual {v6, v0}, LX/0TsL;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v3

    goto :goto_4

    :cond_13
    new-instance v1, LY/ACListenerS332S0100000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ACListenerS332S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS125S0400000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS125S0400000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS125S0400000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS125S0400000_15_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
