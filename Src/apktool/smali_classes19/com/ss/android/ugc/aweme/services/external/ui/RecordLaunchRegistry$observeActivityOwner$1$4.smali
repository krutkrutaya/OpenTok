.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic $detachOwner:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $disposed:LX/05Kr;

.field public final synthetic $onDestroyed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $owner:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $ownerDestroyed:LX/05Kr;

.field public final synthetic $waitingForRecreation:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$disposed:LX/05Kr;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$owner:LX/03KJ;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$ownerDestroyed:LX/05Kr;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$waitingForRecreation:LX/05Kr;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$detachOwner:LX/03KJ;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$onDestroyed:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(LX/04Oa;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0700000_17_I1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$disposed:LX/05Kr;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$owner:LX/03KJ;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$ownerDestroyed:LX/05Kr;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$waitingForRecreation:LX/05Kr;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$detachOwner:LX/03KJ;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->$onDestroyed:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS15S0700000_17_I1;-><init>(LX/04Oa;LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "RecordLaunchRegistry@5467.observeActivityOwner$1$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$4;->accept(LX/04Oa;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
