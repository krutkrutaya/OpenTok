.class public final LX/1Myo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jmv;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Jmv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Jmv;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/1Myn;)V
    .locals 1

    iput-object p1, p0, LX/1Myo;->LL:LX/0Jmv;

    iput-object p2, p0, LX/1Myo;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-object p3, p0, LX/1Myo;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Myo;->LL:LX/0Jmv;

    sget-object v3, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    if-eq v0, v3, :cond_0

    iget-object v2, p0, LX/1Myo;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    :goto_0
    const-string v0, "comment_section_sort_change"

    invoke-static {v0, v2, v1, v3}, LX/0ByI;->LJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/0Jmv;LX/0Jmv;)V

    :cond_0
    iget-object v0, p0, LX/1Myo;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
