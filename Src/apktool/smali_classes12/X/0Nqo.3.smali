.class public final LX/0Nqo;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/0LPm;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0Nqo;->LLJJIJIL:LX/0LPd;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d0fc6

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0Nqo;->LLJJJ:LX/0LPm;

    sget-object v0, LX/0LPi;->GROUP_PREVIEW_BOTTOM_BAR:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Nqo;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPg;->GROUP:LX/0LPg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Nqo;->LLJJJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nqo;->LLJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0Nqo;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0Nqo;->LLJJJ:LX/0LPm;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nqo;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Nqo;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nqo;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getPreviewConfig()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0LPf;->LIZ:LX/0LPf;

    return-object v1

    :cond_1
    new-instance v1, LX/0LPc;

    const-string v0, "preview bottom bar not valid"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0g7T;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0g7T;

    iget v2, v4, LX/0g7T;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0g7T;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0g7T;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0g7T;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Nqo;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getPreviewConfig()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0g7T;->LLJJIJIIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0g7T;

    invoke-direct {v4, p0, p2}, LX/0g7T;-><init>(LX/0Nqo;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v5, LX/0vpf;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0vpf;

    if-eqz v5, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinButtonState:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    new-instance v2, LX/0vp2;

    invoke-direct {v2, p0}, LX/0vp2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;->enabled:Z

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v5}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;->enabled:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v1

    new-instance v0, LX/0vpe;

    invoke-direct {v0, v5, v2}, LX/0vpe;-><init>(LX/0vpf;LX/0vp2;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v5}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL()Z
    .locals 5

    iget-object v0, p0, LX/0Nqo;->LLJJIJIL:LX/0LPd;

    iget-object v4, v0, LX/0LPd;->LJFF:LX/03cw;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0uzA;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0uzA;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0uzA;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0uzA;->getState()LX/0vGx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vGx;->isLoadingOrPreview()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method
