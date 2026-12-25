.class public final LX/1N2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SJ1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LIZJ:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p2, p0, LX/1N2j;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N2j;->LIZJ:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, p0, LX/1N2j;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Pa3(Ljava/lang/String;)LX/0H57;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJI:LX/03cw;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;

    if-eqz v5, :cond_2

    iget-object v3, v6, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    iget-object v2, v6, LX/0H57;->LIZJ:Ljava/util/List;

    iget-object v1, v6, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v0, v6, LX/0H57;->LIZLLL:Ljava/util/List;

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;->zN0(Ljava/lang/CharSequence;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LY/ARunnableS66S0200000_37_I1;

    iget-object v1, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    const/16 v0, 0x2d

    invoke-direct {v2, v1, v6, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v3, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/1N2j;->LIZJ:Ljava/lang/Exception;

    iget-object v1, p0, LX/1N2j;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Za3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Exception;Z)V

    iget-object v1, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLIL:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/1N2j;->LIZJ:Ljava/lang/Exception;

    iget-object v1, p0, LX/1N2j;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Za3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 4

    iget-object v3, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/1N2j;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->ab3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;II)V

    iget-object v0, p0, LX/1N2j;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput p1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJLIL:I

    return-void
.end method
