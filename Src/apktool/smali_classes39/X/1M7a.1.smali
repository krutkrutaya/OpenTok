.class public final LX/1M7a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/0EWv;",
        "LX/1M6n;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;)V
    .locals 1

    iput-object p1, p0, LX/1M7a;->LL:Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_2

    iget-object v5, p0, LX/1M7a;->LL:Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLLIZZ:LX/13lC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    if-nez v1, :cond_8

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LY(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNotificationConfig()I

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_0
    if-eq v4, v7, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11635b

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1
    :goto_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJJLIIL:LX/1M7S;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-interface {v1, v0, v4}, LX/1M7S;->LIZJ(II)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, LX/0cyQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116361

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f116358

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v6

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->NY()V

    goto :goto_2
.end method
