.class public final Llgh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llgh/a;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v1, p0, Llgh/c;->LIZ:Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;->RY()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Llgh/c;->LIZ:Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;->RY()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionStateViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/mention/ui/page/VideoCaptionMentionPanel;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/mention/ui/page/VideoCaptionMentionPanel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/mention/ui/page/VideoCaptionMentionPanel;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "need_nav"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final LIZLLL(LX/02LM;Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;-><init>()V

    iput-object v2, p0, Llgh/c;->LIZ:Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a4f8b

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    iget-object v2, p0, Llgh/c;->LIZ:Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x228

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/internal/AwS539S0100000_18_I1;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/mention/ui/page/VideoMentionListPanel;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method
