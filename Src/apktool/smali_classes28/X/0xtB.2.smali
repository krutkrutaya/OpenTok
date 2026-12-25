.class public final LX/0xtB;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;)V
    .locals 4

    iput-object p1, p0, LX/0xtB;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;

    const-wide/16 v2, 0x5dc

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 6

    iget-object v0, p0, LX/0xtB;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0wVG;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xtB;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0xtB;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    :goto_0
    iget-object v3, p0, LX/0xtB;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZLLL:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZLLL:Z

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v1, p0, LX/0xtB;->LIZ:Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v5, v1

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
