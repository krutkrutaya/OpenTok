.class public final LX/0a0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxUserCardWidgetContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxUserCardWidgetContainer;)V
    .locals 0

    iput-object p1, p0, LX/0a0l;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxUserCardWidgetContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    new-instance v1, LX/0Kso;

    iget-object v0, p0, LX/0a0l;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxUserCardWidgetContainer;

    invoke-direct {v1, v0}, LX/0Kso;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxUserCardWidgetContainer;)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/0KiC;

    invoke-direct {v3, v1}, LX/0KiC;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
