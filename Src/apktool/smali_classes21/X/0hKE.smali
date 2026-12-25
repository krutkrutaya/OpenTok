.class public final LX/0hKE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet$requestLocationPermission$1$1"
    f = "LiveLocationScopeSettingSheet.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;",
            "LX/03z4<",
            "-",
            "LX/0hKE;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0hKE;->LL:Z

    iput-object p2, p0, LX/0hKE;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0hKE;

    iget-boolean v2, p0, LX/0hKE;->LL:Z

    iget-object v1, p0, LX/0hKE;->LLJJIJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0hKE;-><init>(ZLjava/lang/Integer;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LiveLocationScopeSettingSheet@e317.requestLocationPermission$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0hKE;->LL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0hKE;->LLJJIJI:Ljava/lang/Integer;

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILLL:LX/0326;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iput v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    :goto_0
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->JZ()V

    iget-object v2, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    new-instance v0, LX/0ilz;

    invoke-direct {v0, v2}, LX/0ilz;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->KE(LX/0io4;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationServiceEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f119c23

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0hKE;->LLJJIJI:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_5
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILL:LX/0326;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_6
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iput v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_8
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILLL:LX/0326;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_9
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iput v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_b
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILL:LX/0326;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_c
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iput v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0hKE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;

    iput v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    goto :goto_1
.end method
