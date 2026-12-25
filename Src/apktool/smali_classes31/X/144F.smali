.class public final LX/144F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0YPh;


# direct methods
.method public constructor <init>(LX/0YPh;)V
    .locals 0

    iput-object p1, p0, LX/144F;->LL:LX/0YPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    instance-of v0, p1, Landroid/webkit/WebView;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v2}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/144F;->LL:LX/0YPh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    new-array v3, v6, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f11ad92

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, LY/ACListenerS72S1100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v7, v0}, LY/ACListenerS72S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v2, v3, v9

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "saveImage"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return v6

    :cond_4
    return v9
.end method
