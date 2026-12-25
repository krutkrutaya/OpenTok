.class public final LX/0UeM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0UeM;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/0UeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

    iput-object p3, p0, LX/0UeM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0UeM;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExposedCommentInfoList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;

    :goto_0
    iget-object v0, p0, LX/0UeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/0UeM;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->commentId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0UeM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0UIi;

    move-result-object v3

    iget-object v2, p0, LX/0UeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/0UIi;Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method
