.class public final Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/i18n/location/control/PermissionSettingsSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;->LL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 11

    sget-object v1, LX/0nTd;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v2, "LocationController"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;->LL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    iget-boolean v0, v1, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIJJI:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "settingsSession: host activity destroyed before returning"

    invoke-static {v2, v0, v6}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;->LL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    sget-object v2, LX/12Su;->LIZ:LX/12Su;

    const/16 v1, -0x7d8

    const-string v0, "settings_session_aborted"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ(LX/12Ss;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "settingsSession: app resumed, evaluating permissions"

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;->LL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    iget-object v10, v5, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZIZ:[Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v10

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object v2, v10, v8

    iget-object v0, v5, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/12Rf;->Granted:LX/12Rf;

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/12Rf;->Denied:LX/12Rf;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-eq v1, v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget-object v1, v5, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/12SW;

    invoke-direct {v0, v4}, LX/12SW;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0, v3, v6}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ(LX/12Ss;ILjava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v6

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    const-string v0, "settingsSession: app paused"

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;->LL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession;

    iput-boolean v7, v0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIJJI:Z

    :cond_8
    return-void
.end method
