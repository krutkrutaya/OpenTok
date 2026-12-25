.class public final synthetic LX/0kuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kuk;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0kuk;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DetailFragmentPanel@5b0b.initPanel$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Z1(LX/031K;I)V

    goto :goto_0
.end method
