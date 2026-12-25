.class public final LX/0gKY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070r;


# instance fields
.field public final synthetic LL:LX/0gKZ;


# direct methods
.method public constructor <init>(LX/0gKZ;)V
    .locals 0

    iput-object p1, p0, LX/0gKY;->LL:LX/0gKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJL(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "room_ids"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x5

    if-eqz v0, :cond_1

    if-ne p4, v4, :cond_0

    invoke-static {p6}, LX/1OYM;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "fragment_ids"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "need_share"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "user_type"

    invoke-static {p4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, LX/1OYM;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "get_result_by"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, LX/1OYM;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    :goto_2
    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "scene"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gKY;->LL:LX/0gKZ;

    invoke-virtual {v0}, LX/0gKZ;->LIZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;

    move-result-object v0

    invoke-interface {v0, v1, p7}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;->getLiveFragmentInfos(Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0x10

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    const/16 v5, 0xd

    goto :goto_2

    :cond_5
    if-ne p4, v3, :cond_6

    const/16 v5, 0xe

    goto :goto_2

    :cond_6
    if-ne p4, v4, :cond_7

    const/16 v5, 0xf

    goto :goto_2

    :cond_7
    const/4 v0, 0x6

    if-ne p4, v0, :cond_8

    const/16 v5, 0x8

    goto :goto_2

    :cond_8
    const/16 v5, 0xc

    goto :goto_2

    :cond_9
    if-ne p4, v3, :cond_a

    const/4 v0, 0x2

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LLLLLLZZ(Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0gKY;->LL:LX/0gKZ;

    invoke-virtual {v0}, LX/0gKZ;->LIZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;

    move-result-object v2

    new-instance v1, Ltikcast/api/anchor/GetFragmentEditElementsReq;

    invoke-direct {v1}, Ltikcast/api/anchor/GetFragmentEditElementsReq;-><init>()V

    iget-object v0, v1, Ltikcast/api/anchor/GetFragmentEditElementsReq;->fragmentIds:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Ltikcast/api/anchor/GetFragmentEditElementsReq;->types:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1, p3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;->getLiveHighlightEditElements(Ltikcast/api/anchor/GetFragmentEditElementsReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
