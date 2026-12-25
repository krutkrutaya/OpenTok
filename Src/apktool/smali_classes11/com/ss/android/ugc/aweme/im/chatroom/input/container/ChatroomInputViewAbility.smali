.class public final Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/0Kl0;

.field public final LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LLJJIJI:LX/0Kl0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final Ao2(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LIZ(ZZ)V

    return-void
.end method

.method public final LIZ(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LLJJIJI:LX/0Kl0;

    invoke-interface {v0, p1}, LX/0Kl0;->setVisibility(Z)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final qG2(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/container/ChatroomInputViewAbility;->LIZ(ZZ)V

    return-void
.end method
