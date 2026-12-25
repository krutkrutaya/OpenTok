.class public final LX/1ZRK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    return-void

    :cond_0
    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, p2}, LX/1ZRK;->LJI(LX/05XK;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p2}, LX/1ZRK;->LJFF(LX/0cyQ;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    sget-object v0, LX/1ZRM;->LIZ:LX/1ZRM;

    invoke-virtual {v0, p0, p1, p2}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    return-void
.end method

.method public static final LIZIZ(Landroid/app/Dialog;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    return-void

    :cond_0
    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    invoke-static {v0, p2}, LX/1ZRK;->LJI(LX/05XK;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v1, p2}, LX/1ZRK;->LJFF(LX/0cyQ;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    sget-object v0, LX/1ZRM;->LIZ:LX/1ZRM;

    invoke-virtual {v0, p0, p1, p2}, LX/1ZRM;->createToast(Landroid/app/Dialog;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    return-void

    :cond_0
    if-eqz p0, :cond_2

    :cond_1
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, p2}, LX/1ZRK;->LJI(LX/05XK;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p2}, LX/1ZRK;->LJFF(LX/0cyQ;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    sget-object v0, LX/1ZRM;->LIZ:LX/1ZRM;

    invoke-virtual {v0, v1, p1, p2}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    return-void
.end method

.method public static final LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    return-void

    :cond_0
    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {v0, p2}, LX/1ZRK;->LJI(LX/05XK;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v1, p2}, LX/1ZRK;->LJFF(LX/0cyQ;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    sget-object v0, LX/1ZRM;->LIZ:LX/1ZRM;

    invoke-virtual {v0, p0, p1, p2}, LX/1ZRM;->createToast(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    return-void
.end method

.method public static final LJ(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    return-void

    :cond_0
    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToast()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p2}, LX/1ZRK;->LJI(LX/05XK;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getOriginUsingToast()Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/OriginUsingToast;->isTuxToastLegacy()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {v1, p2}, LX/1ZRK;->LJFF(LX/0cyQ;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    sget-object v0, LX/1ZRM;->LIZ:LX/1ZRM;

    invoke-virtual {v0, p0, p1, p2}, LX/1ZRM;->createToast(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    return-void
.end method

.method public static final LJFF(LX/0cyQ;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0cyQ;->LIZ(J)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0cyQ;->LIZIZ(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->icon:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cyQ;->LIZIZ:LX/05XK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/05XK;->LJII(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColor:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cyQ;->LIZIZ:LX/05XK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/05XK;->LJIIIIZZ(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColorRes:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0cyQ;->LIZIZ:LX/05XK;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/05XK;->LJIIIZ(I)V

    :cond_5
    return-void
.end method

.method public static final LJI(LX/05XK;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/05XK;->LJ(J)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->icon:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LJII(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColor:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LJIIIIZZ(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColorRes:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LJIIIZ(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->acrossActivities:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LIZ(Z)V

    :cond_6
    return-void
.end method
