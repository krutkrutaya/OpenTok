.class public final Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$4;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$4;->LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$4;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/fundamental/StorySkipLoadBackgroundRecovery$attach$4;->LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
