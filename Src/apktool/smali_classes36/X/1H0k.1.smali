.class public final LX/1H0k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishMultiItems$2"
    f = "BulletinPublishManager.kt"
    l = {
        0x966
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1H3M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/util/List;ZLjava/util/Map;ZLjava/util/List;LX/038Y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "LX/1H3M;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1H0k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H0k;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    iput-boolean p3, p0, LX/1H0k;->LLJJJ:Z

    iput-boolean p4, p0, LX/1H0k;->LLJJJIL:Z

    iput-object p5, p0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1H0k;->LLJJJJJIL:Ljava/util/List;

    iput-boolean p7, p0, LX/1H0k;->LLJJJJLIIL:Z

    iput-object p8, p0, LX/1H0k;->LLJJL:Ljava/util/Map;

    iput-boolean p9, p0, LX/1H0k;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p10, p0, LX/1H0k;->LLJL:Ljava/util/List;

    iput-object p11, p0, LX/1H0k;->LLJLIL:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/List;Ljava/lang/String;LX/038Y;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1H3M;",
            ">;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1H3M;

    if-eqz p0, :cond_0

    sget-object v0, LX/1H3L;->LIZ:LX/1H3L;

    invoke-virtual {v0, p0}, LX/1H3L;->LJFF(LX/1H3M;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4, p5, p6, p7}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p2, p1, p0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/1H0k;

    iget-object v1, p0, LX/1H0k;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    iget-boolean v3, p0, LX/1H0k;->LLJJJ:Z

    iget-boolean v4, p0, LX/1H0k;->LLJJJIL:Z

    iget-object v5, p0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1H0k;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v7, p0, LX/1H0k;->LLJJJJLIIL:Z

    iget-object v8, p0, LX/1H0k;->LLJJL:Ljava/util/Map;

    iget-boolean v9, p0, LX/1H0k;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v10, p0, LX/1H0k;->LLJL:Ljava/util/List;

    iget-object v11, p0, LX/1H0k;->LLJLIL:LX/038Y;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1H0k;-><init>(Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/util/List;ZLjava/util/Map;ZLjava/util/List;LX/038Y;LX/03z4;)V

    return-object v0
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
    .locals 28

    move-object/from16 v9, p1

    const-string v3, " , itemType: "

    const-string v6, "fetch"

    const-string v13, "activity_id"

    const-string v12, "is_link"

    const-string v10, "content_type"

    const-string v19, "BulletinPublishManager@9c10.publishMultiItems$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, LX/1H0k;->LLJJIJI:I

    const-string v7, "channelID: "

    const-string v5, "/tiktok/bulletin/multi_item/create/"

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/1H0k;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/1H0k;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, v0, LX/1H0k;->LLJJL:Ljava/util/Map;

    iget-boolean v2, v0, LX/1H0k;->LLJJJ:Z

    move/from16 v18, v2

    iget-object v14, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v11, ""

    if-eqz v2, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->extra:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    const/4 v15, 0x0

    :cond_2
    if-eqz v15, :cond_9

    :try_start_1
    sget-object v16, LX/04Ua;->LIZ:LX/04Ua;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-class v2, Ljava/util/Map;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :goto_2
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_3

    :cond_5
    move-object v11, v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_7

    const/4 v11, 0x0

    :cond_7
    if-eqz v11, :cond_9

    invoke-virtual {v4, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v15

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :catch_1
    move-exception v15

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "publishMultiItems err: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_9
    :goto_6
    if-nez v18, :cond_a

    invoke-static {v14, v4}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    :try_start_3
    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    iget-boolean v2, v0, LX/1H0k;->LLJJJ:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, LX/1H0k;->LLJJJIL:Z

    if-nez v2, :cond_d

    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    iget-object v9, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-static {v2, v9}, LX/1H35;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    sget-object v4, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1H3Q;->LJJI(Ljava/util/List;)V

    :cond_d
    const-string v10, "publish"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "itemType: "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v10, v4, v11, v2}, LX/0ChS;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_14

    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "status: no network, channelID: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    iget-object v5, v0, LX/1H0k;->LLJJL:Ljava/util/Map;

    iget-object v6, v0, LX/1H0k;->LLJL:Ljava/util/List;

    iget-object v7, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1H0k;->LLJLIL:LX/038Y;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_12

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    sget-object v2, LX/1H01;->LOCAL_NETWORK_AVAILABLE:LX/1H01;

    invoke-virtual {v2}, LX/1H01;->getStatusCode()I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v9, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_11

    move-object v13, v5

    :cond_11
    invoke-static/range {v6 .. v13}, LX/1H0k;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/038Y;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    move v9, v3

    goto :goto_c

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v2, 0x0

    throw v2

    :cond_13
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v6

    iget-object v2, v0, LX/1H0k;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v0, LX/1H0k;->LLJJJJLIIL:Z

    iput-object v1, v0, LX/1H0k;->LL:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LX/1H0k;->LLJJIJI:I

    invoke-interface {v6, v4, v3, v0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->fetchBulletinCreateMultiItem(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_15
    :goto_d
    :try_start_6
    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;

    const-string v4, "response"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , statusCode: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", logID:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStyleList()Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_10

    :cond_17
    const/4 v2, 0x1

    goto :goto_11

    :goto_10
    const/4 v2, 0x0

    :goto_11
    if-nez v2, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStyleList()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/1Gzx;->LIZIZ(Ljava/util/List;Z)V

    :cond_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_1b

    const-string v2, "statusCodeList is null"

    invoke-static {v2}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    iget-object v5, v0, LX/1H0k;->LLJJL:Ljava/util/Map;

    iget-object v6, v0, LX/1H0k;->LLJL:Ljava/util/List;

    iget-object v7, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1H0k;->LLJLIL:LX/038Y;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_1a

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    sget-object v2, LX/1H01;->API_PARAMETER_LOST_ERROR:LX/1H01;

    invoke-virtual {v2}, LX/1H01;->getStatusCode()I

    move-result v11

    const-string v12, "statusCodeList is null"

    invoke-static {v9, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_19

    move-object v13, v5

    :cond_19
    invoke-static/range {v6 .. v13}, LX/1H0k;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/038Y;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    move v9, v3

    goto :goto_12

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v2, 0x0

    throw v2

    :cond_1b
    iget-object v8, v0, LX/1H0k;->LLJL:Ljava/util/List;

    iget-object v7, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    iget-object v6, v0, LX/1H0k;->LLJJL:Ljava/util/Map;

    iget-object v5, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v0, LX/1H0k;->LLJLIL:LX/038Y;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_28

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v11, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1H3M;

    if-eqz v10, :cond_1c

    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    invoke-virtual {v2, v10}, LX/1H3L;->LJFF(LX/1H3M;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_1c
    invoke-static {v11, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v12, :cond_27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getItemInfo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v11, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    goto :goto_14

    :cond_1d
    const/4 v13, 0x0

    :goto_14
    if-eqz v13, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v10, 0x0

    goto :goto_16

    :goto_15
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v10

    :goto_16
    iget v2, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v2, :cond_21

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_21

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v2, 0x1

    goto :goto_18

    :goto_17
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_21

    if-eqz v13, :cond_21

    sget-object v3, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-static {v11, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_20

    move-object v2, v6

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v2}, LX/1H3Q;->LJJIII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getQuota()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v5}, LX/1H3Q;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getQuota()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/1H3Q;->LJJIIJ(Ljava/lang/Long;)V

    if-eqz v4, :cond_25

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v3, v2, v10}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_21
    if-eqz v3, :cond_22

    goto :goto_19

    :cond_22
    const/16 v25, 0x0

    goto :goto_1a

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_1a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusMsgList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v11, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1b
    invoke-static {v11, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_24

    goto :goto_1c

    :cond_23
    const/4 v3, 0x0

    goto :goto_1b

    :goto_1c
    move-object v2, v6

    :cond_24
    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v20, v8

    move/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/1H0k;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/038Y;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    :cond_25
    :goto_1d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getNeedToast()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getToastMsg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1e

    :cond_26
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v2, LX/1GzM;

    invoke-direct {v2, v5, v3}, LX/1GzM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_27
    move v11, v14

    goto/16 :goto_13

    :goto_1e
    return-object v2

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v2, 0x0

    throw v2

    :cond_29
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v0, LX/1H0k;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_1f
    if-ge v7, v3, :cond_2d

    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v4, v0, LX/1H0k;->LLJL:Ljava/util/List;

    iget-object v5, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/1H0k;->LLJLIL:LX/038Y;

    sget-object v2, LX/1H01;->API_PARAMETER_LOST_ERROR:LX/1H01;

    invoke-virtual {v2}, LX/1H01;->getStatusCode()I

    move-result v9

    const-string v10, "statusCodeList size mismatch"

    invoke-static {v7, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_2a

    iget-object v11, v0, LX/1H0k;->LLJJL:Ljava/util/Map;

    :cond_2a
    invoke-static/range {v4 .. v11}, LX/1H0k;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/038Y;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v6

    goto :goto_20

    :catch_4
    move-exception v6

    goto :goto_20

    :catch_5
    move-exception v6

    :goto_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "publishMultiItems"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, v0, LX/1H0k;->LLJJIJIL:Ljava/util/List;

    iget-object v5, v0, LX/1H0k;->LLJJL:Ljava/util/Map;

    iget-object v7, v0, LX/1H0k;->LLJL:Ljava/util/List;

    iget-object v8, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v0, LX/1H0k;->LLJLIL:LX/038Y;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_2c

    check-cast v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    sget-object v2, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v2}, LX/1H01;->getStatusCode()I

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_2b

    move-object v14, v5

    :cond_2b
    invoke-static/range {v7 .. v14}, LX/1H0k;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/038Y;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    move v10, v3

    goto :goto_21

    :cond_2c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    iget-boolean v1, v0, LX/1H0k;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_2e

    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v1, v0, LX/1H0k;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/1H0k;->LLJJL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1H3Q;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
