.class public final LX/0vSC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

.field public final synthetic LLJJIJI:LX/0Ldz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;LX/0Ldz;)V
    .locals 1

    iput-object p1, p0, LX/0vSC;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    iput-object p2, p0, LX/0vSC;->LLJJIJI:LX/0Ldz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0vSC;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    new-instance v1, LX/0Mji;

    iget-object v0, p0, LX/0vSC;->LLJJIJI:LX/0Ldz;

    invoke-direct {v1, v0}, LX/0Mji;-><init>(LX/0Ldz;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0vSC;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;->iu()LX/0vSD;

    move-result-object v0

    invoke-interface {v0}, LX/0vSD;->LJJJJI()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0vSC;->LL:Lcom/ss/android/ugc/aweme/im/videostack/api/VideoStackCandidateSkeletonAssem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LdU;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039i;

    new-instance v0, LX/0MwN;

    invoke-direct {v0, v2, v1}, LX/0MwN;-><init>(LX/0LdU;LX/039i;)V

    invoke-virtual {p1, v4, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
