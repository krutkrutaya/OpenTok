.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/14nx;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJJJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/03CW;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;

    if-eqz v1, :cond_1

    const-string v0, "recommend_video_push"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;->notificationSettingsInfo:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;->pushDeviceRecommendVideo:I

    return v0

    :cond_0
    const-string v0, "other_channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;->notificationSettingsInfo:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;->pushDeviceOtherChannel:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final La3(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->Ma3(Ljava/lang/String;Z)V

    const-string v0, "recommend_video_push"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "push_device_recommend_video"

    :goto_0
    new-instance v1, LY/ACallableS0S1001000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p2, v0}, LY/ACallableS0S1001000_29_I1;-><init>(Ljava/lang/String;II)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS9S1110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p2, p1, v0}, LY/AfS9S1110000_29_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;I)V

    new-instance v2, LY/AfS9S1110000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p2, p1, v0}, LY/AfS9S1110000_29_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;I)V

    new-instance v1, LX/15Mh;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->Oa3(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "other_channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "push_device_other_channel"

    goto :goto_0
.end method

.method public final Ma3(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "recommend_video_push"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "other_channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(LX/14o1;)V
    .locals 6

    instance-of v0, p1, LX/14o0;

    const-string v4, "on"

    const-string v5, "off"

    if-eqz v0, :cond_1

    check-cast p1, LX/14o0;

    iget-object v1, p1, LX/14o0;->LIZ:Landroid/content/Context;

    const-string v0, "push_settings_unlogin_open_system_notification"

    invoke-static {v1, v0}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p1, LX/14o0;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v5

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "status"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notifications_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/14ny;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    move-object v3, p1

    check-cast v3, LX/14ny;

    iget-object v1, v3, LX/14ny;->LIZ:Landroid/content/Context;

    const-string v0, "push_settings_unlogin_push_switch_change_intent"

    invoke-static {v1, v0}, LX/157w;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJJ:Z

    iget-boolean v0, v3, LX/14ny;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/14ny;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/157w;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14o1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "need_sync_channel_push_logout"

    iget-object v0, v3, LX/14ny;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJJ:Z

    return-void

    :cond_4
    iget-boolean v0, v3, LX/14ny;->LIZJ:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/14ny;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->La3(Ljava/lang/String;Z)V

    iget-object v3, v3, LX/14ny;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v4, v5

    :cond_5
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "label"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "to_status"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "notification_switch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Oa3(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;

    if-eqz v1, :cond_0

    const-string v0, "recommend_video_push"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;->notificationSettingsInfo:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;

    if-eqz v0, :cond_0

    iput p2, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;->pushDeviceRecommendVideo:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;

    return-void

    :cond_1
    const-string v0, "other_channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettings;->notificationSettingsInfo:Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;

    if-eqz v0, :cond_0

    iput p2, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/NotificationSettingsInfo;->pushDeviceOtherChannel:I

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/14nx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/14nx;-><init>(I)V

    return-object v1
.end method
