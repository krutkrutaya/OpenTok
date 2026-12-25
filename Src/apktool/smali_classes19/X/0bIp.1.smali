.class public final LX/0bIp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/keva/Keva;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/keva/Keva;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/keva/Keva;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bIp;->LL:Lcom/bytedance/keva/Keva;

    iput-object p2, p0, LX/0bIp;->LLJJIJI:LX/01X7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0bIp;->LLJJIJI:LX/01X7;

    invoke-static {v1}, LX/0PkS;->LIZIZ(LX/01X7;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0PkT;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bIp;->LLJJIJI:LX/01X7;

    invoke-static {v0}, LX/0PkS;->LIZIZ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0bIp;->LL:Lcom/bytedance/keva/Keva;

    const-string v0, "faster_paging_duration"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PagingScrollSettingApi;

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;

    if-nez v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;

    monitor-enter v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0bIp;->LLJJIJI:LX/01X7;

    invoke-static {v0}, LX/0PkS;->LIZIZ(LX/01X7;)Z

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PagingScrollSettingApiImpl;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    monitor-exit v1

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PagingScrollSettingApi;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/performanceopt/api/PagingScrollSettingApi;->LIZ(Z)V

    invoke-static {}, LX/0PkT;->LIZ()Z

    move-result v0

    const-string v6, "on"

    const-string v5, "off"

    const-string v4, "to_status"

    if-eqz v0, :cond_5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "setting"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0bIp;->LLJJIJI:LX/01X7;

    invoke-static {v0}, LX/0PkS;->LIZIZ(LX/01X7;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v5

    :cond_4
    invoke-virtual {v3, v4, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_slower_scroll_speed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0bIp;->LLJJIJI:LX/01X7;

    invoke-static {v0}, LX/0PkS;->LIZIZ(LX/01X7;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v5

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fasterscroll_speed_switch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3
.end method
