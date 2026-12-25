.class public final LX/0m3d;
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
.field public final synthetic LL:LX/07PR;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/07PR;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0m3d;->LL:LX/07PR;

    iput-object p2, p0, LX/0m3d;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "ContentLanguageGuideManager@9c78.showDialog$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0m3d;->LL:LX/07PR;

    new-instance v2, LX/14Wi;

    iget-object v1, p0, LX/0m3d;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0m3d;->LL:LX/07PR;

    iget-object v0, v0, LX/07PR;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/14Wi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v3, LX/07PR;->LIZLLL:LX/14Wi;

    iget-object v3, p0, LX/0m3d;->LL:LX/07PR;

    iget-object v2, v3, LX/07PR;->LIZLLL:LX/14Wi;

    if-eqz v2, :cond_0

    new-instance v1, LY/ADListenerS415S0100000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ADListenerS415S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, LX/0m3d;->LL:LX/07PR;

    iget-object v0, v0, LX/07PR;->LIZLLL:LX/14Wi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0m3d;->LL:LX/07PR;

    iget-object v1, v0, LX/07PR;->LIZLLL:LX/14Wi;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
