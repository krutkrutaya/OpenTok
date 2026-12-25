.class public final LX/1Q2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/scheduler/PublishService;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/app/Notification;",
            ">;",
            "Lcom/ss/android/ugc/aweme/scheduler/PublishService;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q2o;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Q2o;->LLJJIJI:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    iput p3, p0, LX/1Q2o;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "PublishService@53fa.showNotificationAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Q2o;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Notification;

    iget-object v0, p0, LX/1Q2o;->LLJJIJI:Lcom/ss/android/ugc/aweme/scheduler/PublishService;

    new-instance v1, LX/00Eb;

    invoke-direct {v1, v0}, LX/00Eb;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/1Q2o;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v2}, LX/00Eb;->LIZLLL(ILandroid/app/Notification;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
