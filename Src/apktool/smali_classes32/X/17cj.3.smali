.class public final synthetic LX/17cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17cj;->LL:Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v3, p0, LX/17cj;->LL:Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CopyrightViolationHelper@26e1.<init>$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJI:LX/037l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJI:LX/037l;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return v1

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIIJIL:LX/037l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v0}, LY/ARunnableS79S0100000_30_I1;->run()V

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
