.class public final Lcom/ss/android/ugc/aweme/chatdetail/redesign/notify/GroupNotifyPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/df/IGroupNotifyPage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    sget-object v5, LX/0Evn;->LJIIL:LX/0Evn;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    const-string v0, "convId"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v7, ""

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v8, :cond_1

    const-string v0, "enterFrom"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    if-eqz v8, :cond_7

    const-string v0, "fromState"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0vhg;

    if-eqz v0, :cond_3

    check-cast v2, LX/0vhg;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0vhg;->toMobValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v0, "from_status"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    if-eqz v8, :cond_5

    const-string v0, "toState"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/0vhg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0vhg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0vhg;->toMobValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "change_group_notify_status"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0Evn;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    return-void

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v4, v1

    goto :goto_0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "convId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0id2;

    invoke-direct {v3, p1, v0}, LX/0id2;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d0f83

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
