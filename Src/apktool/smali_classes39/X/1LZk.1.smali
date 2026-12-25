.class public final LX/1LZk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1LZk;->LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

    iput-object p2, p0, LX/1LZk;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/1LZk;->LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

    iget-object v2, p0, LX/1LZk;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    new-instance v6, LX/1LZj;

    invoke-direct {v6, v2}, LX/1LZj;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LLJJIJI:LX/1LZj;

    iget-object v1, v6, LX/1LZj;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a4e97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    invoke-static {v2}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v0, v4

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/1LZj;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/1LZj;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, v6, LX/1LZj;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/1LZj;->LIZJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1LZj;->LIZ:Z

    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushPermissionPopupManager@8bac.showExplainBeforePermission$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LZk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
