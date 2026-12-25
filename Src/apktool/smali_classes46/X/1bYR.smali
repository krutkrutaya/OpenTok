.class public final LX/1bYR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;ZLjava/lang/String;Landroid/app/Activity;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bYR;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1bYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iput-boolean p3, p0, LX/1bYR;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1bYR;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1bYR;->LLJJJ:Landroid/app/Activity;

    iput-object p6, p0, LX/1bYR;->LLJJJIL:Landroid/app/Activity;

    iput-object p7, p0, LX/1bYR;->LLJJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iput-object p8, p0, LX/1bYR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    const-string v11, "[Push-Sys]"

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1bYR;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_2

    iget-boolean v10, p0, LX/1bYR;->LLJJIJIIJIL:Z

    iget-object v9, p0, LX/1bYR;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1bYR;->LLJJJ:Landroid/app/Activity;

    iget-object v7, p0, LX/1bYR;->LLJJJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/1bYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v3, p0, LX/1bYR;->LLJJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iget-object v1, p0, LX/1bYR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "showExplainBeforePermission(isNUJ(useCtx): "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", popupPage: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctx: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    invoke-virtual {v8}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->withGuideAndMask()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v5, v0, v3, v1}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIILL(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/1bYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZIZ:LX/1bYR;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1bYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZIZ:LX/1bYR;

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushSystemPopupManager@7f1a.doShowCombinedPushPermissionPopup$1$1$intercept$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bYR;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
