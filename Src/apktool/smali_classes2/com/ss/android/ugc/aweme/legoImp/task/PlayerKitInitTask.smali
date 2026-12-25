.class public Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static LL:Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PlayerKitInitTask;

    return-object v0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayerKitInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v4, "method_init_player_kit_duration"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/03WG;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2e1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :goto_0
    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    const/16 v2, 0x7f8

    const/16 v1, 0x7f6

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :goto_1
    invoke-static {}, LX/03hd;->LIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerInitService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerInitService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerInitService;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/07J8;

    invoke-direct {v0}, LX/07J8;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-boolean v0, v0, LX/01FV;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/05Jp;->COMMON:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
