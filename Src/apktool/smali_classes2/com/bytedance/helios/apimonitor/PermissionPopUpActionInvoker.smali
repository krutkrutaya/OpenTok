.class public final Lcom/bytedance/helios/apimonitor/PermissionPopUpActionInvoker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final Companion:LX/03P0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03P0;

    invoke-direct {v0}, LX/03P0;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/PermissionPopUpActionInvoker;->Companion:LX/03P0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "PermissionPopUp"

    return-object v0
.end method

.method public postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 9

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isPermissionPopUpEnable()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H01;->LIZ(LX/06jO;)V

    :cond_0
    sget-object v0, LX/03Of;->LIZLLL:LX/03Of;

    return-object v0

    :cond_1
    sget-object v0, LX/0O5I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;->enable:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_2
    const/16 v0, 0x2722

    if-eq p1, v0, :cond_9

    const/16 v0, 0x274c

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2b2b

    const/4 v7, 0x2

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2b2c

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    :goto_0
    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v5}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object v6, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LL:LX/1567;

    check-cast p4, Landroid/app/Fragment;

    invoke-virtual {p4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz p5, :cond_4

    aget-object v0, p5, v4

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, p5, v8

    check-cast v1, [Ljava/lang/String;

    aget-object v0, p5, v7

    check-cast v0, [I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/1567;->LJ(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LL:LX/1567;

    check-cast p4, Landroid/app/Activity;

    if-eqz p5, :cond_6

    aget-object v0, p5, v4

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, p5, v8

    check-cast v1, [Ljava/lang/String;

    aget-object v0, p5, v7

    check-cast v0, [I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v2, v1, v0}, LX/1567;->LJ(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    :pswitch_0
    sget-object v3, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LL:LX/1567;

    check-cast p4, Landroid/app/Fragment;

    invoke-virtual {p4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz p5, :cond_8

    aget-object v1, p5, v4

    :goto_3
    check-cast v1, [Ljava/lang/String;

    aget-object v0, p5, v8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1567;->LIZLLL(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    :pswitch_1
    sget-object v2, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpService;->LL:LX/1567;

    check-cast p4, Landroid/app/Activity;

    if-eqz p5, :cond_a

    aget-object v1, p5, v4

    :goto_4
    check-cast v1, [Ljava/lang/String;

    aget-object v0, p5, v8

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v1, v0}, LX/1567;->LIZLLL(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_a
    move-object v1, v5

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x190c8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
