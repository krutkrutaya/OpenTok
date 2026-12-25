.class public LX/036A;
.super Landroid/app/Dialog;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "gray_mode"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    move-object v7, p0

    invoke-static {v7, v3, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker;->reportShowMonitorIfNeed(Landroid/app/Dialog;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/DialogFragment;)V

    sget-boolean v0, Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker;->enableCheck:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker;->interceptDialogShow(Landroid/app/Dialog;)Lcom/bytedance/tt/reliability/monitor/viewchecker/model/InterceptResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/InterceptResult;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/DialogChecker;->reportInterceptSuccess(Ljava/lang/String;Lcom/bytedance/tt/reliability/monitor/viewchecker/model/InterceptResult;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP69e9HMySFbD6Lc58vIbGuWHyp7/eRf35f9Z7KoH+P61aU2Q5aaVMLgUQ/xRSNQ6yHsphh3z2/meDCKRGwvqlOLdsd6S8J+d7dD7AbAksmpGeIzpARqXdsPV76Tt/rseMtMLPv/rJPLnACkuhGi1U8ITqE="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v4, 0x493e0

    const-string v5, "android/app/Dialog"

    const-string v6, "show"

    const-string/jumbo v9, "void"

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v0, v0, v2

    if-eqz v0, :cond_4

    check-cast v0, Landroid/app/Dialog;

    :goto_0
    invoke-super {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/0YpC;

    invoke-direct {v0, v7}, LX/0YpC;-><init>(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QwX;->LIZ(LX/0OeR;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method
