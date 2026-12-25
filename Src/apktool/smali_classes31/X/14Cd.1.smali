.class public final LX/14Cd;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;)V
    .locals 0

    iput-object p1, p0, LX/14Cd;->LIZ:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/16 v0, 0x40

    const/4 v5, 0x1

    if-ne p2, v0, :cond_6

    iget-object v4, p0, LX/14Cd;->LIZ:Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->TZ()LX/032C;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a30b5

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v0, v1

    :cond_2
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->NZ()LX/14Cf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/14Ce;->LIZ()V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->RZ()LX/14Cf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/14Ce;->LIZ()V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->QZ()LX/14Cf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/14Ce;->LIZ()V

    :cond_6
    return v5

    :cond_7
    move-object v3, v1

    goto :goto_0

    :cond_8
    return v0
.end method
