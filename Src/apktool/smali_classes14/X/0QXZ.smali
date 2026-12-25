.class public final LX/0QXZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 1

    iput-object p1, p0, LX/0QXZ;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iput-object p2, p0, LX/0QXZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0QXZ;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-object v2, p0, LX/0QXZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLLII:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v1, LX/0OBA;->LIZ:LX/0OBA;

    sget-object v0, LX/0OBB;->ZERO_COMMENT:LX/0OBB;

    invoke-virtual {v1, v2, v0}, LX/0OBA;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OBB;)V

    sget-object v1, LX/1aIu;->LIZ:LX/1aIu;

    iget-object v0, p0, LX/0QXZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aIu;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
