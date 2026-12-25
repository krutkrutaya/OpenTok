.class public final Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Map;)[Ljava/util/List;
    .locals 16

    new-instance v4, LX/0YAE;

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v0}, LX/0YAE;-><init>(Ljava/lang/String;LX/0YAD;I)V

    move-object/from16 v5, p0

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->path:Ljava/lang/String;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v1, v0, v7, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v10, v4

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v10, LX/0YAE;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YAE;

    iget-object v0, v0, LX/0YAE;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v1, LX/0YAE;

    if-nez v1, :cond_2

    new-instance v8, LX/0YAE;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<.>"

    const-string v12, "<>"

    invoke-static {v9, v0, v12, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "."

    invoke-static {v3, v1, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12, v1, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0YAD;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v11, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0YAD;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    const/16 v0, 0xc

    invoke-direct {v8, v9, v2, v0}, LX/0YAE;-><init>(Ljava/lang/String;LX/0YAD;I)V

    iget-object v0, v10, LX/0YAE;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v8

    const/4 v2, 0x6

    goto :goto_1

    :cond_1
    new-instance v2, LX/0YAD;

    invoke-static {v3, v12, v1, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, LX/0YAD;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_2
    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    iget-object v1, v10, LX/0YAE;->LIZLLL:Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v14

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Ljava/util/List;

    move-object/from16 v0, p1

    invoke-static {v5, v6, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIIIIZZ(Ljava/util/List;[Ljava/util/List;Ljava/lang/Object;LX/0YAE;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [Ljava/util/List;

    :goto_4
    if-ge v7, v5, :cond_a

    aget-object v0, v6, v7

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    aput-object v3, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    return-object v4
.end method

.method public static final LJIIIIZZ(Ljava/util/List;[Ljava/util/List;Ljava/lang/Object;LX/0YAE;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;",
            ">;[",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "LX/0YAE;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, LX/0YAE;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/0YAE;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->limit:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    aget-object v2, p1, v1

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    aput-object v2, p1, v1

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p3, LX/0YAE;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p3, LX/0YAE;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YAE;

    iget-object v4, v3, LX/0YAE;->LIZIZ:LX/0YAD;

    if-eqz v4, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v1, p2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0YAD;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0YAD;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0YAD;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJ(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIIIIZZ(Ljava/util/List;[Ljava/util/List;Ljava/lang/Object;LX/0YAE;)V

    goto :goto_2

    :cond_8
    invoke-static {p0, p1, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIIIIZZ(Ljava/util/List;[Ljava/util/List;Ljava/lang/Object;LX/0YAE;)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0Omy;Ljava/lang/String;Ljava/lang/String;)LX/0QQY;
    .locals 17

    move-object/from16 v5, p0

    new-instance v3, LX/0QQY;

    move-object/from16 v2, p3

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v6, "image"

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 p0, 0x400

    move-object/from16 v16, p6

    move-object/from16 v15, p5

    move-object/from16 v9, p4

    move-object/from16 v13, p1

    move/from16 v7, p2

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v3 .. v17}, LX/0QQY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/0Omy;Ljava/util/Map;Ljava/lang/Integer;LX/0QQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    const-string v4, "image"

    goto :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 26

    move-object/from16 v1, p11

    move-object/from16 v13, p2

    move-object/from16 v5, p3

    if-eqz v1, :cond_1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->scene:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v3, LX/0Jbn;

    move-object/from16 v25, p9

    move-object/from16 v21, p6

    move/from16 v23, p4

    move/from16 v19, p1

    move-object/from16 v14, p0

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v21

    move-object/from16 v22, v13

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v25}, LX/0Jbn;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;ILjava/util/List;Ljava/lang/Boolean;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "invalid resource path"

    invoke-virtual {v3, v6, v1, v0, v6}, LX/0Jbn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/1TRK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSceneData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSceneData;->ignoreScene:Z

    if-eqz v0, :cond_5

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->scene:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, "default_scene"

    :cond_3
    :goto_0
    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, p5

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->isWebViewResource:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/16 v9, 0xa

    if-nez v0, :cond_7

    if-eqz v7, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v5, LX/07No;->LIZ:LX/07No;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ec_biz_scene"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "preload"

    invoke-static {v11, v1, v2}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    invoke-virtual {v5, v11, v10}, LX/07No;->LIZJ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->scene:Ljava/lang/String;

    goto :goto_0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CkE;

    iget-object v1, v1, LX/0CkE;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v0, v6

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->width:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v1, v10, v6, v2}, LX/1Yve;->LIZIZ(Ljava/lang/String;ZLX/1Yvg;I)LX/1Yvh;

    move-result-object v11

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->height:Ljava/lang/String;

    invoke-static {v1, v10, v6, v2}, LX/1Yve;->LIZIZ(Ljava/lang/String;ZLX/1Yvg;I)LX/1Yvh;

    move-result-object v2

    iget-object v1, v11, LX/1Yvh;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v2, LX/1Yvh;->LIZIZ:Ljava/lang/Integer;

    iget-object v2, v11, LX/1Yvh;->LIZ:LX/1Yvd;

    sget-object v1, LX/1Yvd;->PIX:LX/1Yvd;

    if-ne v2, v1, :cond_10

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    sget-object v1, LX/0D19;->LIZ:LX/0CnR;

    sget-object v2, LX/0NzS;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v10, :cond_c

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->lowWidth:Ljava/lang/Double;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v9, v1

    :cond_9
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->lowHeight:Ljava/lang/Double;

    if-nez v1, :cond_a

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->lowWidth:Ljava/lang/Double;

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_5
    double-to-int v7, v1

    :cond_b
    new-instance v2, LX/0o4a;

    invoke-direct {v2, v9, v7}, LX/0o4a;-><init>(II)V

    :goto_6
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->priority:Ljava/lang/String;

    if-eqz v10, :cond_13

    sget-object v1, LX/1Wdb;->Companion:LX/1Wdd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Wdb;->values()[LX/1Wdb;

    move-result-object v9

    array-length v7, v9

    :goto_7
    if-ge v8, v7, :cond_13

    aget-object v23, v9, v8

    invoke-virtual/range {v23 .. v23}, LX/1Wdb;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->highWidth:Ljava/lang/Double;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v9, v1

    :cond_d
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->highHeight:Ljava/lang/Double;

    if-nez v1, :cond_e

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->highWidth:Ljava/lang/Double;

    if-eqz v1, :cond_b

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_5

    :cond_f
    move v7, v9

    goto :goto_4

    :cond_10
    new-instance v2, LX/0o4a;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    invoke-direct {v2, v9, v1}, LX/0o4a;-><init>(II)V

    goto :goto_6

    :cond_11
    move v1, v9

    goto :goto_8

    :cond_12
    move-object v2, v6

    goto :goto_6

    :cond_13
    move-object/from16 v23, v6

    :cond_14
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->delayMs:Ljava/lang/Long;

    move-object/from16 v25, p10

    move/from16 v24, p8

    move-object/from16 v22, p7

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v1, v9, v7

    if-lez v1, :cond_15

    sget-object v9, LX/1WuS;->LIZ:LX/1WuS;

    invoke-virtual {v9, v14}, LX/1WuS;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    monitor-enter v9

    :try_start_0
    sget-wide v15, LX/1WuS;->LIZIZ:J

    const-wide/16 v7, 0x1

    add-long/2addr v15, v7

    sput-wide v15, LX/1WuS;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    new-instance v8, LX/1WuX;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x3

    invoke-direct {v8, v6, v6, v7, v1}, LX/1WuX;-><init>(LX/07Jq;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v9, v10, v8}, LX/1WuS;->LIZLLL(Ljava/util/List;LX/1WuX;)LX/1WuX;

    sget-object v7, LX/066Z;->LL:LX/066Z;

    new-instance v12, LX/0o4Z;

    const/4 v6, 0x0

    move-object v1, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v27}, LX/0o4Z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;Ljava/lang/String;JLcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;Ljava/util/List;LX/038Z;LX/0o4a;Ljava/lang/String;Ljava/lang/String;LX/1Wdb;ZLjava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_15
    move-object v4, v4

    move-object v5, v5

    move-object v6, v3

    move-object v7, v2

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v14, v25

    move-object v15, v0

    invoke-static/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILL(Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;Ljava/util/List;LX/038Z;LX/0o4a;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Wdb;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;)Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->rgb565:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->rgb565:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;Ljava/util/List;LX/038Z;LX/0o4a;Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Wdb;ZLjava/lang/String;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0CkE;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0o4a;",
            "Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Wdb;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0CkE;",
            ">;)V"
        }
    .end annotation

    const/4 v15, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->isWebViewResource:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v18, p1

    if-eqz v2, :cond_4

    sget-boolean v2, LX/04NY;->LJJIJ:Z

    if-eqz v2, :cond_1

    new-instance v5, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v3, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    const-class v2, [B

    invoke-direct {v5, v3, v2}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    const-string v2, "EcomResource"

    iput-object v2, v5, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/tiktok/forestx/RequestParamsX;->disablePrefixParser:Z

    iput-boolean v4, v5, Lcom/tiktok/forestx/RequestParamsX;->disableGecko:Z

    iput-boolean v4, v5, Lcom/tiktok/forestx/RequestParamsX;->disableAssets:Z

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C5f;->LJJIFFI:LX/0C4J;

    invoke-virtual {v2, v3, v5, v0}, LX/0C4J;->LJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/bytedance/forest/model/RequestParams;

    sget-object v2, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v8, v2}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const-string v2, "EcomResourceBystander"

    iput-object v2, v8, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v8, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v8, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v4, v8, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    iput-boolean v4, v8, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    iput-boolean v4, v8, Lcom/bytedance/forest/model/RequestParams;->disablePrefixParser:Z

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v3, v4, v2, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;->getForestProvider()Lcom/bytedance/forest/Forest;

    move-result-object v19

    const/16 p0, 0x1c

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 p1, v0

    invoke-static/range {v19 .. v26}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v5

    goto :goto_3

    :cond_3
    sget-object v2, LX/0qYn;->H5_MEMORY:LX/0qYn;

    invoke-virtual {v2}, LX/0qYn;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, LX/0CkE;

    invoke-static/range {v18 .. v18}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v2, v0, v0}, LX/0CkE;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;)V

    invoke-interface {v1, v5, v4, v0, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v7, ""

    move-object/from16 p2, p10

    move/from16 v24, p9

    move-object/from16 v22, p8

    move-object/from16 v8, p7

    move-object/from16 v3, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    if-eqz v4, :cond_f

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->native:Z

    if-nez v2, :cond_9

    if-eqz p6, :cond_5

    move-object/from16 v7, p6

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->path:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;)Landroid/graphics/Bitmap$Config;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v15, 0x1

    :cond_7
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->diskCacheName:Ljava/lang/String;

    iget v11, v4, LX/0o4a;->LIZ:I

    iget v12, v4, LX/0o4a;->LIZIZ:I

    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, LX/1Wdb;->getFrescoPriority()LX/06ZK;

    move-result-object v22

    :goto_4
    invoke-static {v3, v2}, LX/06vE;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v4, LX/1CuV;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WWU;

    const/4 v13, 0x0

    const/16 p3, 0x7e00

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 p1, v2

    invoke-static/range {v6 .. v28}, LX/1WWU;->LJIJJ(LX/1WWU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ZIIII[FLX/05xM;LX/06ZK;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    move-object/from16 v22, v0

    goto :goto_4

    :cond_9
    if-eqz p6, :cond_a

    move-object/from16 v7, p6

    :cond_a
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;)Landroid/graphics/Bitmap$Config;

    move-result-object v21

    if-nez v21, :cond_b

    sget-object v21, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->diskCacheName:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v3

    move-object/from16 p0, v2

    move-object/from16 p1, p2

    invoke-static/range {v18 .. v26}, LX/06vE;->LIZJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/1Wdb;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    sget-object v3, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v3}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, LX/06vH;->LIZ(Ljava/util/List;)V

    :cond_d
    :goto_6
    sget-object v2, LX/0qYn;->MEMORY:LX/0qYn;

    invoke-virtual {v2}, LX/0qYn;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p11, :cond_e

    invoke-static/range {p11 .. p11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    invoke-interface {v1, v4, v3, v0, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    move-object v2, v0

    goto :goto_7

    :cond_f
    move-object v4, v0

    if-eqz p6, :cond_10

    move-object/from16 v7, p6

    :cond_10
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->diskCacheName:Ljava/lang/String;

    move-object/from16 v5, v18

    move-object v6, v3

    move-object v7, v7

    move-object v8, v8

    move-object/from16 v9, v22

    move/from16 v10, v24

    move-object v11, v2

    move-object/from16 v12, p2

    invoke-static/range {v5 .. v12}, LX/06vE;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Wdb;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0qYn;->DISK:LX/0qYn;

    invoke-virtual {v2}, LX/0qYn;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz p11, :cond_11

    invoke-static/range {p11 .. p11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    invoke-interface {v1, v3, v2, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIILLIIL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 22

    const-string v0, "rd_tiktokec_resource_preload"

    move-object/from16 v10, p1

    invoke-static {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomImageMonitorTrackSampleConfig;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    :try_start_0
    sget-object v0, LX/0FfP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomImagePriorityConfigBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomImagePriorityConfigBean;->autoCancel:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/16 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x0

    goto :goto_1

    :goto_0
    sget-object v0, LX/1WuS;->LIZ:LX/1WuS;

    invoke-static {v10}, LX/1WuS;->LIZJ(Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/07E9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->images:Ljava/util/List;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->pageName:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;->btmCode:Ljava/lang/String;

    if-eqz v12, :cond_3

    const-string v0, "current_page"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06vE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_1
    move-object v0, v14

    goto :goto_2

    :cond_2
    move-object v4, v14

    move-object v2, v14

    :cond_3
    move-object v12, v14

    :cond_4
    :goto_3
    move-object/from16 v5, p0

    if-nez v5, :cond_6

    if-eqz v16, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    const-string v13, "decode response failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-static/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJJ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig$Config;->enable:Z

    move-object/from16 p4, p4

    move-object/from16 p3, p3

    move-object/from16 p2, p2

    if-eqz v0, :cond_b

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomTrieParseConfig;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ(Ljava/util/List;Ljava/util/Map;)[Ljava/util/List;

    move-result-object v6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;

    aget-object v18, v6, v11

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v10

    move-object/from16 v21, v2

    move-object/from16 p0, v12

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILIIL(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    move v11, v1

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_9
    return-void

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->path:Ljava/lang/String;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v11, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJI(Ljava/lang/Object;ILjava/util/List;Ljava/util/List;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->limit:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v11, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v10

    move-object/from16 v21, v2

    move-object/from16 p0, v12

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILIIL(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    return-void
.end method

.method public static LJIJ(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object p0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v0, "jsonify"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const-string p0, "["

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_8

    invoke-static {v1, p0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v6, v5

    :goto_3
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-eqz v8, :cond_4

    const-class v7, Ljava/util/ArrayList;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v2, Ljava/util/HashMap;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v7, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v0, LX/0YTv;

    invoke-direct {v0}, LX/0YTv;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_4
    invoke-static {v3, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-nez v0, :cond_7

    move-object v1, v5

    goto :goto_6
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_5

    :catch_0
    move-object v1, v5

    :cond_7
    :goto_6
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    const-string v0, "all"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_b

    move-object v1, v5

    :cond_b
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/List;

    :goto_7
    if-eqz v1, :cond_e

    goto :goto_8

    :cond_d
    move-object v1, v5

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_e
    move-object v0, v5

    :goto_9
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const-string v3, "if("

    invoke-static {v9, v3, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x6

    const/4 v7, 0x2

    if-eqz v0, :cond_18

    const-string v1, ")"

    invoke-static {v9, v1, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v3, v9}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "=="

    invoke-static {v3, v1, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x1

    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_11

    return-object v5

    :cond_10
    const-string v1, "!="

    invoke-static {v3, v1, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x0

    goto :goto_a

    :cond_11
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/util/Map;

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_1

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_16

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    :goto_c
    if-eqz v1, :cond_15

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_13

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    move-object v0, v5

    goto :goto_d

    :cond_16
    move-object v1, v5

    goto :goto_c

    :cond_17
    iput-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    invoke-static {v9, p0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "]"

    invoke-static {v9, v0, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v9, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "-"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    const-string v3, ""

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_19

    move-object v3, p0

    goto :goto_10

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_11

    :cond_1b
    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_1e

    check-cast v3, Ljava/util/List;

    :goto_12
    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1c
    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1d
    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    move-object v3, v5

    goto :goto_12

    :catch_1
    move-exception v0

    throw v0

    :cond_1f
    return-object v5

    :cond_20
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public static LJIJI(Ljava/lang/Object;ILjava/util/List;Ljava/util/List;)V
    .locals 7

    if-eqz p0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "<.>"

    const-string v6, "<>"

    const/4 v5, 0x0

    invoke-static {v1, v0, v6, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v2, "."

    invoke-static {v3, v2, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v2, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJ(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJI(Ljava/lang/Object;ILjava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {v3, v6, v2, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJI(Ljava/lang/Object;ILjava/util/List;Ljava/util/List;)V

    return-void

    :cond_4
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIJI(Ljava/lang/Object;ILjava/util/List;Ljava/util/List;)V

    goto :goto_1
.end method

.method public static LJIJJ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0MQy;

    invoke-direct/range {v1 .. v13}, LX/0MQy;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rd_tiktokec_resource_preload"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/06GO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/07E9;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07E9;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "preload=1"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget-object v4, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    instance-of v0, v4, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0qYm;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/0qYm;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;Lcom/bytedance/retrofit2/client/Request;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    return-void
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onException(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
