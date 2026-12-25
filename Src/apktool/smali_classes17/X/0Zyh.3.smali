.class public final LX/0Zyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Zyh;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iput-object p2, p0, LX/0Zyh;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 4

    iget-object v0, p0, LX/0Zyh;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Zyg;

    iget-object v0, p0, LX/0Zyh;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0Zyg;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0Zyh;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iget-object v0, p0, LX/0Zyh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Zyi;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0Zyi;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 5

    const-string v1, "PlayableDetailVM"

    const-string v0, "loadAuthor remote failed"

    invoke-static {v1, v0, p1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0Zyh;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iget-object v0, p0, LX/0Zyh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Zyi;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0Zyi;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
