.class public final LX/0ohj;
.super LX/0Ju2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Ju2;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ju2;->LL:Z

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;)LX/0ohj;
    .locals 2

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0Jp5;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0ohj;

    invoke-direct {v1, p0}, LX/0ohj;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, LX/0Ju2;->setIndeterminate(Z)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMax(I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    const v0, 0x7f0d01cf

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v1, p1}, LX/0Ju2;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0Ju2;->LIZIZ()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
