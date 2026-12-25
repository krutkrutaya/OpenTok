.class public final LX/0P6l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P6J;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;


# direct methods
.method public constructor <init>(LX/0P6J;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;)V
    .locals 1

    iput-object p1, p0, LX/0P6l;->LL:LX/0P6J;

    iput-object p2, p0, LX/0P6l;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0P6l;->LL:LX/0P6J;

    iput-boolean v2, v0, LX/0P6J;->LJI:Z

    if-nez v2, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput-object p3, v0, LX/0P6J;->LJII:Ljava/lang/String;

    iget-object v4, v0, LX/0P6J;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, v0, LX/0P6J;->LJFF:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0P6J;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    move v5, v1

    :cond_2
    iget-object v1, p0, LX/0P6l;->LL:LX/0P6J;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0P6J;->LJIIIIZZ:Ljava/lang/Boolean;

    new-instance v2, LX/1N1L;

    iget-object v1, p0, LX/0P6l;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iget-object v0, p0, LX/0P6l;->LL:LX/0P6J;

    invoke-direct {v2, v1, v4, v3, v0}, LX/1N1L;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/graphics/Bitmap;LX/0P6J;)V

    if-eqz v5, :cond_4

    iget-object v1, v0, LX/0P6J;->LIZJ:LX/0QnN;

    iget-object v0, v0, LX/0P6J;->LIZ:LX/10fU;

    invoke-virtual {v1, v0, v2}, LX/0QnN;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/1N1L;->run()V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
