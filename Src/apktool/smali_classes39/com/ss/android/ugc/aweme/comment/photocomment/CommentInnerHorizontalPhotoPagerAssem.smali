.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1MnK;",
        ">;",
        "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public LL:LX/08Q8;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/0O5x;

.field public final LLJJJJLIIL:LX/0Jrs;

.field public final LLJJL:LX/1N4i;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    new-instance v0, LX/0O5x;

    invoke-direct {v0}, LX/0O5x;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJJIL:LX/0O5x;

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJLIIL:LX/0Jrs;

    new-instance v0, LX/1N4i;

    invoke-direct {v0, p0}, LX/1N4i;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJL:LX/1N4i;

    return-void
.end method


# virtual methods
.method public final Jp(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {v3}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, v1, v2}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final NX2(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)Z
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    if-gez p2, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    if-ne p1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sub-int v0, v2, v1

    add-int/2addr v2, v1

    if-gt p2, v2, :cond_6

    if-gt v0, p2, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/08Q8;->getCurrentItem()I

    move-result v2

    goto :goto_0
.end method

.method public final QB(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08Q8;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Rp1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08Q8;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final Ts()LX/1N4Z;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJJIL:LX/0O5x;

    invoke-virtual {v0, p0}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v0

    return-object v0
.end method

.method public final Us()V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoLoadWindowProtocol;->U90()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Xs(ILjava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N4Z;->getPhotoIndexByCommentId()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJLIIL:LX/0Jrs;

    invoke-virtual {v0, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v0, p2}, LX/0tql;->LIZ(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/1N4Z;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-interface {v2, v1}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1MnK;

    move-object v7, p0

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-eqz v3, :cond_f

    iget-object v4, p1, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJLIIL:LX/0Jrs;

    const/4 v1, 0x1

    invoke-virtual {v0, v7}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0Qnq;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v6

    :goto_2
    iget-boolean v0, v6, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/09Wo;->nextInt()I

    move-result v5

    new-instance v0, LX/1N4k;

    invoke-direct {v0, v4, v5}, LX/1N4k;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-gez v5, :cond_8

    const/4 v10, 0x0

    :goto_3
    iget v0, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJ:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJ:I

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJI:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v2

    :cond_6
    iput-object v4, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJIL:Ljava/lang/Integer;

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJ:Z

    invoke-virtual {v3}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    new-instance v5, LX/1N4j;

    invoke-direct/range {v5 .. v10}, LX/1N4j;-><init>(ILcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v9, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIL:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Us()V

    return-void

    :cond_8
    if-eqz v8, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1N4Z;->getPhotoIndexByCommentId()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Ts()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1N4Z;->getAnchorPhotoIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0, v1, v5}, LX/03K8;->LJFF(III)I

    move-result v10

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v0, v2

    goto :goto_5

    :cond_e
    move-object v6, v2

    goto :goto_4

    :cond_f
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onHostDestroy()V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJ:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJL:LX/1N4i;

    invoke-virtual {v1, v0}, LX/08Q8;->unregisterOnPageChangeCallback(LX/00Ke;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a3c06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08Q8;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Q8;->setScrollFixView(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoPageCell;

    aput-object v0, v1, v4

    invoke-interface {v3, v1}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0StY;->LIZIZ(LX/03cw;)V

    new-instance v0, LX/1N13;

    invoke-direct {v0}, LX/1N13;-><init>()V

    iput v2, v0, LX/1N13;->LIZ:I

    iput-boolean v4, v0, LX/1N13;->LJI:Z

    iput-boolean v4, v0, LX/1N13;->LIZJ:Z

    invoke-interface {v3, v0}, LX/0StX;->LJII(LX/1N13;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/08Q8;->setOrientation(I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJL:LX/1N4i;

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    :cond_3
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xaae45f0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
