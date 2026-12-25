.class public final LX/1B7E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1B7E;->LL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;

    check-cast p2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJJIL:Z

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5d1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJJIL:Z

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5d0

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/02zH;I)V

    const v4, 0x3f19999a    # 0.6f

    new-instance v5, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v1, p0, LX/1B7E;->LL:Landroid/view/View;

    const/16 v0, 0x2a

    invoke-direct {v5, p2, v1, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/view/View;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS429S0200000_28_I1;

    const/16 v0, 0x2e

    invoke-direct {v8, p1, p2, v0}, Lkotlin/jvm/internal/AwS429S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, LX/1ZAn;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;ZLX/010s;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind comment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->Ts(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
