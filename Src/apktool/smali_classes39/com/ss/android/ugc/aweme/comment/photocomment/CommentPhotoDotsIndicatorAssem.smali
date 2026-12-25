.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/comment/photocomment/util/PhotoDetailAnimProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1MnK;",
        ">;",
        "Lcom/ss/android/ugc/aweme/comment/photocomment/util/PhotoDetailAnimProtocol;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0O5x;

.field public final LLJJIJI:LX/0Jrs;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0DmO;

.field public LLJJJIL:LX/1N4z;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    new-instance v0, LX/0O5x;

    invoke-direct {v0}, LX/0O5x;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LL:LX/0O5x;

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJI:LX/0Jrs;

    return-void
.end method


# virtual methods
.method public final E22(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Ys()V

    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ts()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJIL:LX/1N4z;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1N4z;->LIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final Us()LX/1N4Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LL:LX/0O5x;

    invoke-virtual {v0, p0}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v0

    return-object v0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    if-ne p1, v4, :cond_1

    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Ys()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJ:LX/0DmO;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJLIIL:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJLIL:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1MnK;

    iget-object v0, p1, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Xs(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    iget-object v0, p1, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJJIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Us()LX/1N4Z;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v0

    if-ne v0, v6, :cond_a

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJLIL:Z

    iget-object v1, p1, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJI:LX/0Jrs;

    invoke-virtual {v0, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0Qnq;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJLIIL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJ:LX/0DmO;

    if-le v0, v6, :cond_c

    if-eqz v3, :cond_c

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Us()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1N4Z;->getPhotoIndexByCommentId()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Us()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Us()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1N4Z;->getAnchorPhotoIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    :goto_6
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJLIIL:I

    invoke-interface {v3, v0}, LX/0DmO;->setCount(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJL:I

    invoke-interface {v3, v0}, LX/0DmO;->setSelectedIndex(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Ys()V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_4
    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v0, v5

    goto :goto_5

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Us()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Ts()V

    iput v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Ys()V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Ys()V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;

    invoke-static {v1, v0, p0}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->Ts()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJIL:LX/1N4z;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1N4z;->LIZIZ:Landroid/view/View;

    iget-object v0, v2, LX/1N4z;->LIZJ:LY/ACListenerS352S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/1N4z;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJIL:LX/1N4z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJ:LX/0DmO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DmO;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJJLIIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJL:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJLIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJ:LX/0DmO;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIL:Landroid/view/View;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/comment/photocomment/util/PhotoDetailAnimProtocol;

    const/4 v2, 0x1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/comment/photocomment/util/PhotoDetailAnimProtocol;

    const/4 v15, 0x0

    aput-object v1, v0, v15

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    move-object/from16 v13, p1

    iput-object v13, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a18f5

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a18f4

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    iput-object v8, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJIJIL:Landroid/view/View;

    sget-object v0, LX/1N5i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const-class v14, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/16 v18, 0xe

    const/4 v3, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJ()LX/1N50;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1N50;->LIZIZ(Landroid/content/Context;)LX/0DmQ;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0DmQ;->getView()Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-static {v6, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, LX/0DmQ;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6, v15}, LX/0DmQ;->setIsTabletCarousel(Z)V

    invoke-virtual {v6}, LX/0DmQ;->LJI()V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJ:LX/0DmO;

    const v0, 0x7f0a18f6

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJ:LX/0DmO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DmO;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, LX/1N4z;

    invoke-direct {v3, v5, v4}, LX/1N4z;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v6, LX/0EAq;

    invoke-direct {v6}, LX/0EAq;-><init>()V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZ:F

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZLLL:F

    const/high16 v0, 0x46000000    # 8192.0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1N4z;->LIZ(I)V

    iget-object v0, v3, LX/1N4z;->LIZJ:LY/ACListenerS352S0100000_37_I1;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;->LLJJJIL:LX/1N4z;

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x66f

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x670

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x248

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x66d

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x66e

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentPhotoDotsIndicatorAssem;I)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v9, LX/099v;

    invoke-direct {v9}, LX/099v;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v5, LX/0cEB;

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v16}, LX/0cEB;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Landroid/view/View;LX/099v;LX/03KK;Lkotlin/jvm/internal/AwS527S0100000_37_I1;LX/03KJ;Landroid/view/View;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS558S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-string v3, "source_default_key"

    const-class v0, LX/1N4Z;

    invoke-static {v4, v3, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x43

    invoke-direct {v2, v1, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_4
    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
