.class public Lkotlin/jvm/internal/AwS17S0120000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S0120000_19_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/GroupChatGoLiveAgeVerifySafeSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/GroupChatGoLiveAgeVerifySafeSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/GroupChatGoLiveAgeVerifySafeSwitch;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const/4 v1, 0x0

    const-string v0, "guide_create_info"

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v0, "create_info_age_verify_block"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJIFFI(ILjava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z1:Z

    const-string v3, "OneTapGoLiveManager"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z2:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJ()V

    const-string v0, "show go live alert"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v3, LX/16GU;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1197de

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f1197dc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1197dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1197db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0imN;->LIZ:LX/0imN;

    invoke-virtual {v3, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    iput-boolean v4, v3, LX/16GU;->LJIILL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0

    :cond_2
    const-string v0, "closeRoomAsAudienceAndStartLive"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->finishLivePlayActivityAndGoLiveActivity()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJII()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJII()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse_create_info_error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed,roomCreateInfoSucc && notNeedApplyOrApplySuccis false"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0120000_19_I1;)Ljava/lang/Object;
    .locals 5

    sget v1, LX/0ifc;->LIZ:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0ifc;->LIZIZ()V

    sput v3, LX/0ifc;->LIZ:I

    sput-object v4, LX/0ifc;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    sput-object v0, LX/0ifc;->LJ:Ljava/lang/Object;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z1:Z

    sput-boolean v0, LX/0ifc;->LJIIIIZZ:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z2:Z

    sput-boolean v0, LX/0ifc;->LJIIIZ:Z

    invoke-static {}, LX/0ifc;->LIZLLL()LX/0Jwb;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PSP registration upgraded entry -> preview scene=live_anchor_preview_preload preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0ifc;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0ifc;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreviewWidgetPreload"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0ifc;->LIZJ()V

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z1:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->l0:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v2, v1}, LX/0ifc;->LJFF(ILjava/lang/Object;Ljava/lang/Object;ZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0120000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0120000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
