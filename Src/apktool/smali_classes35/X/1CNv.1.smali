.class public final LX/1CNv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$preloadVideo$1"
    f = "ShopMallRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CLy;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CLy;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLy;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CNv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CNv;->LL:LX/1CLy;

    iput-boolean p2, p0, LX/1CNv;->LLJJIJI:Z

    iput-object p3, p0, LX/1CNv;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1CNv;

    iget-object v2, p0, LX/1CNv;->LL:LX/1CLy;

    iget-boolean v1, p0, LX/1CNv;->LLJJIJI:Z

    iget-object v0, p0, LX/1CNv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CNv;-><init>(LX/1CLy;ZLjava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "ShopMallRepository@92e8.preloadVideo$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1CNv;->LL:LX/1CLy;

    iget-boolean v6, p0, LX/1CNv;->LLJJIJI:Z

    iget-object v5, p0, LX/1CNv;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    :try_start_0
    invoke-virtual {v2}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJIFFI:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_d

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9M;

    iget-object v0, v1, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-eqz v2, :cond_9

    const-string v0, "preload_check_list"

    invoke-static {v0, v2}, LX/1CRD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/1CRE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1CRE;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->config:Ljava/util/Map;

    if-eqz v2, :cond_8

    const-string v0, "aweme_struct_path"

    invoke-static {v0, v2}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v8, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    :goto_3
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const/4 v9, 0x1

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/1CNw;

    if-eqz v0, :cond_2

    check-cast v1, LX/1CNw;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1CNw;->LJFF()Ljava/util/Map;

    move-result-object v11

    :goto_4
    invoke-static {v11}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_2
    move-object v11, v4

    goto :goto_4

    :cond_3
    const-string v0, "item_data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/1CNw;

    if-eqz v0, :cond_a

    check-cast v1, LX/1CNw;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/1CNw;->LIZIZ()Ljava/util/Map;

    move-result-object v11

    :goto_5
    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    :goto_6
    if-ge v9, v2, :cond_6

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    goto :goto_7

    :cond_4
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_5
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :goto_8
    if-eqz v0, :cond_6

    goto :goto_9

    :cond_6
    move-object v0, v4

    goto :goto_a

    :cond_7
    move-object v10, v4

    goto :goto_3

    :cond_8
    move-object v3, v4

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_b

    :goto_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_a
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    :goto_b
    invoke-static {v7, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :cond_c
    move-object v4, v7

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS19S1110000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v4, v0}, Lkotlin/jvm/internal/AwS19S1110000_33_I1;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    if-eqz v6, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v4}, LX/0FwN;->LIZIZ(Ljava/util/List;)V

    goto :goto_d

    :goto_c
    invoke-static {v4}, LX/0FwN;->LIZ(Ljava/util/List;)V

    :goto_d
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v2

    const-string v1, "mall_home_scene"

    const/16 v0, 0x3f1

    invoke-interface {v2, v0, v1}, LX/05se;->LJJJJLI(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iget-object v4, p0, LX/1CNv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/1CNv;->LLJJIJI:Z

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS19S1110000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS19S1110000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-static {}, LX/0EWd;->LIZ()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
