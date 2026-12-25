.class public final LX/14H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p2, p0, LX/14H1;->LL:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    iput-object p1, p0, LX/14H1;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean p6, p0, LX/14H1;->LLJJIJIIJIL:Z

    iput-boolean p7, p0, LX/14H1;->LLJJIJIL:Z

    iput-object p3, p0, LX/14H1;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/14H1;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14H1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/14H1;->LL:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/14H1;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/14H1;->LL:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a151a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/14H1;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-ne v1, v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/14H1;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f11aa6a

    :goto_1
    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, LX/14H0;

    iget-object v2, p0, LX/14H1;->LL:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    iget-object v1, p0, LX/14H1;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/14H1;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/14H0;-><init>(Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/14H1;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    const v0, 0x7f11499d

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, LY/ACListenerS88S0200000_29_I1;

    iget-object v2, p0, LX/14H1;->LL:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    iget-object v1, p0, LX/14H1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x29

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/14H1;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1110b9

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/14H1;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/14H1;->LL:Lcom/ss/android/ugc/aweme/account/pii/PiiPhoneOtpFragment;

    const v0, 0x7f1119bd

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v5, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PiiPhoneOtpOptionsHelper@2643.renderOptions$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14H1;->LIZ()V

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
