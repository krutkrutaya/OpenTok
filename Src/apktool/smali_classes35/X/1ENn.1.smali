.class public abstract LX/1ENn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ENq;


# instance fields
.field public final LIZ:LX/15K5;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/06FY;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15K5;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15K5;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ENn;->LIZ:LX/15K5;

    iput-object p2, p0, LX/1ENn;->LIZIZ:Ljava/lang/ref/WeakReference;

    const-string v0, "disallow"

    iput-object v0, p0, LX/1ENn;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "content"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "product_line"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "sub_type"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tooltip_id"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_tooltip"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1ENn;->LIZLLL(Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tooltip_protection_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/063X;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v3, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1ENn;->LIZ:LX/15K5;

    invoke-interface {v0}, LX/15K5;->getScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "scene_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LIZJ()I

    move-result v1

    const-string v0, "user_active_days"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1ENn;->LIZLLL:Ljava/lang/String;

    const-string v0, "result"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1ENn;->LIZ:LX/15K5;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LIZIZ(LX/15K5;)I

    move-result v1

    const-string v0, "tooltip_unlock_active_day"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->isNewUser()Z

    move-result v1

    const-string v0, "is_new_user"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LIZ()Z

    move-result v1

    const-string v0, "is_logged_in"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LIZLLL()Z

    move-result v1

    const-string v0, "is_new_signup_user"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "tooltip_id"

    invoke-virtual {v2, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LJFF()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "protection_test_group"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object v2
.end method

.method public final shouldShow()Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    iget-object v0, p0, LX/1ENn;->LIZ:LX/15K5;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LJ(LX/15K5;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "disallow"

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/1ENn;->LIZLLL:Ljava/lang/String;

    invoke-interface {p0}, LX/1ENq;->LIZ()V

    return v4

    :cond_2
    iget-object v0, p0, LX/1ENn;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAbility;->Do2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p0, LX/1ENn;->LIZLLL:Ljava/lang/String;

    invoke-interface {p0}, LX/1ENq;->LIZ()V

    return v4

    :cond_4
    const-string v0, "allow"

    iput-object v0, p0, LX/1ENn;->LIZLLL:Ljava/lang/String;

    invoke-interface {p0}, LX/1ENq;->LIZ()V

    invoke-interface {p0}, LX/1ENq;->LIZIZ()Z

    move-result v0

    return v0
.end method
