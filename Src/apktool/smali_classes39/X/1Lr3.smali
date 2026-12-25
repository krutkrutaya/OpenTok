.class public final LX/1Lr3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1Lr3;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    iput-object p2, p0, LX/1Lr3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1Lr3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1Lr3;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/1Lr3;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    iget-object v6, p0, LX/1Lr3;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v5, p0, LX/1Lr3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    :try_start_0
    new-instance v4, LX/12Vv;

    invoke-direct {v4, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0c1R;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const v0, 0x7f0108c3

    invoke-direct {v3, v8, v0, v2, v1}, LX/0c1R;-><init>(Landroid/content/Context;ILjava/lang/Integer;I)V

    iput-object v3, v4, LX/12Vv;->LJIIIZ:LX/12Vh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;I)V

    invoke-static {v4, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
