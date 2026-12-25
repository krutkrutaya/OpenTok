.class public final LX/0m05;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0m04;


# direct methods
.method public constructor <init>(LX/0m04;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/0m05;->LIZIZ:LX/0m04;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-boolean v0, v0, LX/0m04;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0m0F;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v2, v0, LX/0m04;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getCursor()J

    move-result-wide v3

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v0, v0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getKeyWord()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/16 v5, 0xa

    const/16 v6, 0x10

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->searchLodeMore(Ljava/lang/String;JIILjava/lang/String;)LX/06pK;

    move-result-object v0

    :goto_0
    iget-object v4, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-boolean v1, v4, LX/0m04;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getHasMore()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS109S0200000_21_I1;

    const/16 v0, 0x18

    invoke-direct {v2, v4, p1, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v1

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v2, v0, LX/0m04;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getCursor()J

    move-result-wide v3

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v5, v0, LX/0m04;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/0lwQ;->LIZJ()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getUserMixList(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)LX/06pK;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LX/0m06;

    invoke-direct {v2, v4, p1}, LX/0m06;-><init>(LX/0m04;LX/03z4;)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v0, v1, LX/0m04;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0m04;->g6(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-boolean v0, v1, LX/0m04;->LLJJIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v6, v1, LX/0m04;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v1, LX/0m04;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v1, LX/0m04;->LLJL:LX/01oq;

    const-string v0, "profile_page_playlist_manage_icon_description_is_quit_forever"

    invoke-interface {v1, v0, v2}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    new-instance v4, LX/0c50;

    new-instance v10, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, LX/0m05;->LIZIZ:LX/0m04;

    const/16 v0, 0x451

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0m04;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    iget-object v1, p0, LX/0m05;->LIZIZ:LX/0m04;

    const/16 v0, 0x452

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0m04;I)V

    invoke-direct/range {v4 .. v11}, LX/0c50;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, LX/0m05;->LIZIZ:LX/0m04;

    const/4 v0, 0x6

    iput v0, v1, LX/0m04;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    iget-object v1, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-boolean v0, v1, LX/0m04;->LLJJIJIIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, v1, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v4, v1, v3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0lwQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget v1, v0, LX/0m04;->LLJJLIIIJLLLLLLLZ:I

    if-le v2, v1, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v5, v0, LX/0m04;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v2, v0, LX/0m04;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0m04;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/0c4z;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0c4z;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v0, v0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, p0, LX/0m05;->LIZIZ:LX/0m04;

    iget-object v1, v0, LX/0m04;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v4, v1, v3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
