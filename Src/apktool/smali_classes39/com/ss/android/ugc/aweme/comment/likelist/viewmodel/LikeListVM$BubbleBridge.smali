.class public final Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;
.super Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/ILikedListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BubbleBridge"
.end annotation


# instance fields
.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/ILikedListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJLIIL:LX/02zH;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v1, "LikeListVM"

    const-string v0, "fetchLikeList aid is empty"

    invoke-static {v1, v0}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;->getCursor()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;->getOffset()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Qa3(Ljava/lang/String;)V

    sget-object v0, LX/1Mov;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Moz;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;->getCursor()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/comment/commentpage/model/PaginationCursor;->getOffset()J

    move-result-wide v10

    sget-object v0, LX/1EZh;->BULLET:LX/1EZh;

    invoke-virtual {v0}, LX/1EZh;->getValue()I

    move-result v14

    const/16 v12, 0x14

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v14}, LX/1Moz;->LIZ(Ljava/lang/String;JJILjava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS11S1110000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v7, v4, v0}, LY/AfS11S1110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;Ljava/lang/String;ZI)V

    new-instance v1, LY/AfS11S1110000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v7, v4, v0}, LY/AfS11S1110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;Ljava/lang/String;ZI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM$BubbleBridge;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
