.class public final LX/0mjw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleNativeProductTilesComponent$preloadImage$1"
    f = "AnoleNativeProductTilesComponent.kt"
    l = {
        0x114,
        0x118
    }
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1UvB;


# direct methods
.method public constructor <init>(LX/1UvB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UvB;",
            "LX/03z4<",
            "-",
            "LX/0mjw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mjw;->LLJJJ:LX/1UvB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0mjw;

    iget-object v0, p0, LX/0mjw;->LLJJJ:LX/1UvB;

    invoke-direct {v1, v0, p2}, LX/0mjw;-><init>(LX/1UvB;LX/03z4;)V

    iput-object p1, v1, LX/0mjw;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 17

    const-string v16, "AnoleNativeProductTilesComponent@3712.preloadImage$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/0mjw;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_f

    iget-object v3, v5, LX/0mjw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadImage success count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isLoadSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0mjw;->LLJJJ:LX/1UvB;

    iget-boolean v0, v0, LX/1UvB;->LLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasDidShowFail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0mjw;->LLJJJ:LX/1UvB;

    iget-boolean v0, v0, LX/1UvB;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v8, v5, LX/0mjw;->LLJJIJI:I

    iget-object v1, v5, LX/0mjw;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v5, LX/0mjw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0mjw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, LX/033M;

    iget-object v1, v5, LX/0mjw;->LLJJJ:LX/1UvB;

    iget-object v0, v1, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->productTiles:Ljava/util/List;

    :goto_1
    const-string v11, "data_load_fail"

    if-nez v12, :cond_4

    iput-boolean v14, v1, LX/1UvB;->LLLL:Z

    iput-object v11, v1, LX/1UvB;->LLLLIIIILLL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v12, v4

    goto :goto_1

    :cond_4
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x4

    if-le v8, v0, :cond_5

    const/4 v8, 0x4

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_a

    invoke-static {v12, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;->urlList:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0mjw;->LLJJJ:LX/1UvB;

    iput-object v11, v0, LX/1UvB;->LLLLIIIILLL:Ljava/lang/String;

    iput-boolean v14, v0, LX/1UvB;->LLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {v0}, LX/0DQt;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    :goto_4
    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    new-instance v14, LX/0mju;

    iget-object v1, v5, LX/0mjw;->LLJJJ:LX/1UvB;

    invoke-direct {v14, v0, v1, v3, v4}, LX/0mju;-><init>(Ljava/lang/String;LX/1UvB;LX/03KK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v13, v4, v4, v14, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;->uri:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    iput-object v3, v5, LX/0mjw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0mjw;->LL:Ljava/lang/Object;

    iput v8, v5, LX/0mjw;->LLJJIJI:I

    iput v9, v5, LX/0mjw;->LLJJIJIIJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_c
    iget-object v2, v5, LX/0mjw;->LLJJJ:LX/1UvB;

    iget-boolean v0, v2, LX/1UvB;->LLLLII:Z

    if-nez v0, :cond_d

    iget v0, v3, LX/03KK;->element:I

    if-ne v0, v8, :cond_d

    :goto_6
    iput-boolean v9, v2, LX/1UvB;->LLLL:Z

    if-eqz v9, :cond_e

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0mjv;

    invoke-direct {v0, v2, v4}, LX/0mjv;-><init>(LX/1UvB;LX/03z4;)V

    iput-object v3, v5, LX/0mjw;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/0mjw;->LL:Ljava/lang/Object;

    iput v7, v5, LX/0mjw;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_d
    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    const-string v0, "image_load_failed"

    iput-object v0, v2, LX/1UvB;->LLLLIIIILLL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
