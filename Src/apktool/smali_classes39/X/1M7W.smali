.class public final LX/1M7W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;)V
    .locals 0

    iput-object p1, p0, LX/1M7W;->LL:Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1M7W;->LL:Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJJJIL:LX/1M7S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M7S;->LIZIZ()V

    :cond_0
    return-void
.end method
