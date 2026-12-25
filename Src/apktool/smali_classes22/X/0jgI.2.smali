.class public final LX/0jgI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECPayProcessWindow;


# instance fields
.field public final LIZ:LX/03GP;


# direct methods
.method public constructor <init>(LX/03GP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jgI;->LIZ:LX/03GP;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0jgI;->LIZ:LX/03GP;

    invoke-virtual {v0}, LX/03GP;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0jgI;->LIZ:LX/03GP;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final setPayProcessText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jgI;->LIZ:LX/03GP;

    invoke-virtual {v0, p1}, LX/03GP;->LJJIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final show(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0jgI;->LIZ:LX/03GP;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jgI;->LIZ:LX/03GP;

    invoke-virtual {v0}, LX/03GP;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/0jgI;->LIZ:LX/03GP;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0jgI;->LIZ:LX/03GP;

    invoke-static {v0, p1}, LX/00fM;->j3(LX/03GP;Landroid/view/View;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
