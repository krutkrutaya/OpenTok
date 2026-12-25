.class public final LX/1H3W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$Companion$dispatchBackgroundSend$1"
    f = "BulletinShareComposerFragment.kt"
    l = {
        0x402,
        0x40c,
        0x41e,
        0x458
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

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Ljava/io/File;

.field public final synthetic LLJLL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:LX/1H3k;

.field public final synthetic LLJLLL:J

.field public final synthetic LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZIJLIL:LX/1H3s;

.field public final synthetic LLL:Z

.field public final synthetic LLLF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/06Yv;Ljava/lang/String;ZLjava/io/File;LX/06Yv;LX/1H3k;JLjava/util/Map;LX/1H3s;ZLjava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/io/File;",
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;",
            "LX/1H3k;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1H3s;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H3W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H3W;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iput-object p2, p0, LX/1H3W;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput-object p3, p0, LX/1H3W;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/1H3W;->LLJJLIIIJLLLLLLLZ:LX/06Yv;

    iput-object p5, p0, LX/1H3W;->LLJL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1H3W;->LLJLIL:Z

    iput-object p7, p0, LX/1H3W;->LLJLILLLLZIIL:Ljava/io/File;

    iput-object p8, p0, LX/1H3W;->LLJLL:LX/06Yv;

    iput-object p9, p0, LX/1H3W;->LLJLLIL:LX/1H3k;

    iput-wide p10, p0, LX/1H3W;->LLJLLL:J

    iput-object p12, p0, LX/1H3W;->LLJZ:Ljava/util/Map;

    iput-object p13, p0, LX/1H3W;->LLJZIJLIL:LX/1H3s;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/1H3W;->LLL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1H3W;->LLLF:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/List;LX/1H3k;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;",
            "LX/1H3k;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v1, p1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v1, p1, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p2, p3, v0}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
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

    new-instance v1, LX/1H3W;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1H3W;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iget-object v3, v0, LX/1H3W;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v4, v0, LX/1H3W;->LLJJL:Ljava/lang/String;

    iget-object v5, v0, LX/1H3W;->LLJJLIIIJLLLLLLLZ:LX/06Yv;

    iget-object v6, v0, LX/1H3W;->LLJL:Ljava/lang/String;

    iget-boolean v7, v0, LX/1H3W;->LLJLIL:Z

    iget-object v8, v0, LX/1H3W;->LLJLILLLLZIIL:Ljava/io/File;

    iget-object v9, v0, LX/1H3W;->LLJLL:LX/06Yv;

    iget-object v10, v0, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-wide v11, v0, LX/1H3W;->LLJLLL:J

    iget-object v13, v0, LX/1H3W;->LLJZ:Ljava/util/Map;

    iget-object v14, v0, LX/1H3W;->LLJZIJLIL:LX/1H3s;

    iget-boolean v15, v0, LX/1H3W;->LLL:Z

    iget-object v0, v0, LX/1H3W;->LLLF:Ljava/lang/String;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/1H3W;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;LX/06Yv;Ljava/lang/String;ZLjava/io/File;LX/06Yv;LX/1H3k;JLjava/util/Map;LX/1H3s;ZLjava/lang/String;LX/03z4;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v11, p1

    const-string v8, ", scene="

    const-string v14, "BulletinShareComposer send reused preuploaded image: bbId="

    const-string v12, "BulletinShareComposer background send failed: imageUri is empty, bbId="

    const-string v9, "[BBFanClub][Share] send eventParam: bbId=\'"

    const-string v16, "BulletinShareComposerFragment$Companion@91d2.dispatchBackgroundSend$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v5, v3, LX/1H3W;->LLJJJIL:I

    const/4 v1, 0x4

    const/4 v15, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v0, :cond_2

    if-eq v5, v15, :cond_1

    if-ne v5, v1, :cond_0

    iget v6, v3, LX/1H3W;->LLJJIJIL:I

    iget-object v0, v3, LX/1H3W;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v6, v3, LX/1H3W;->LLJJIJIL:I

    iget-object v0, v3, LX/1H3W;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_15

    :cond_2
    iget v6, v3, LX/1H3W;->LLJJIJIL:I

    iget-object v10, v3, LX/1H3W;->LLJJIJI:LX/06Yv;

    iget-object v1, v3, LX/1H3W;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_2e

    :cond_3
    iget v5, v3, LX/1H3W;->LLJJJ:I

    iget v6, v3, LX/1H3W;->LLJJIJIL:I

    iget-object v0, v3, LX/1H3W;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v3, LX/1H3W;->LLJJIJI:LX/06Yv;

    iget-object v1, v3, LX/1H3W;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_8

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, LX/033M;

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v0, v3, LX/1H3W;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    aput-object v0, v1, v4

    iget-object v0, v3, LX/1H3W;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :try_start_3
    iget-object v0, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    iget-object v10, v3, LX/1H3W;->LLJJLIIIJLLLLLLLZ:LX/06Yv;

    if-nez v10, :cond_7

    new-instance v10, LX/0ynQ;

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-wide v4, v3, LX/1H3W;->LLJLLL:J

    invoke-direct {v10, v0, v4, v5, v7}, LX/0ynQ;-><init>(LX/1H3k;JLX/03z4;)V

    invoke-static {v13, v7, v7, v10, v15}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    goto :goto_1

    :cond_6
    move-object v10, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_7
    :goto_1
    :try_start_5
    iget-object v0, v3, LX/1H3W;->LLJL:Ljava/lang/String;

    iget-boolean v4, v3, LX/1H3W;->LLJLIL:Z

    if-nez v4, :cond_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    iget-object v4, v3, LX/1H3W;->LLJLILLLLZIIL:Ljava/io/File;

    if-eqz v4, :cond_16

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    goto :goto_3

    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_9

    iget-object v4, v3, LX/1H3W;->LLJLL:LX/06Yv;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/03LW;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :goto_4
    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_d

    iget-object v11, v3, LX/1H3W;->LLJLL:LX/06Yv;

    if-eqz v11, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iput-object v13, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v3, LX/1H3W;->LL:Ljava/lang/Object;

    iput-object v10, v3, LX/1H3W;->LLJJIJI:LX/06Yv;

    iput-object v0, v3, LX/1H3W;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v3, LX/1H3W;->LLJJIJIL:I

    iput v5, v3, LX/1H3W;->LLJJJ:I

    iput v6, v3, LX/1H3W;->LLJJJIL:I

    invoke-interface {v11, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_6
    :try_start_8
    check-cast v11, Ljava/lang/String;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_8

    :catchall_3
    move-exception v4

    const/4 v6, 0x0

    goto :goto_8

    :cond_b
    move-object v11, v7

    const/4 v6, 0x0

    :goto_7
    :try_start_9
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v4

    :goto_8
    :try_start_a
    new-instance v11, LX/030F;

    invoke-direct {v11, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v11, v7

    :cond_c
    check-cast v11, Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v11, v7

    const/4 v6, 0x0

    :goto_a
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_b

    :cond_e
    const/4 v4, 0x1

    goto :goto_c

    :goto_b
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_f

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v4, v4, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", uri="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_f
    if-nez v0, :cond_12

    if-nez v11, :cond_13

    if-nez v5, :cond_11

    sget-object v11, LX/1H3n;->LIZ:LX/1H3n;

    iget-wide v4, v3, LX/1H3W;->LLJLLL:J

    iget-object v14, v3, LX/1H3W;->LLJLILLLLZIIL:Ljava/io/File;

    iput-object v13, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v3, LX/1H3W;->LL:Ljava/lang/Object;

    iput-object v10, v3, LX/1H3W;->LLJJIJI:LX/06Yv;

    iput-object v7, v3, LX/1H3W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v3, LX/1H3W;->LLJJIJIL:I

    const/4 v0, 0x2

    iput v0, v3, LX/1H3W;->LLJJJIL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1H5R;

    invoke-direct {v0, v4, v5, v14, v7}, LX/1H5R;-><init>(JLjava/io/File;LX/03z4;)V

    invoke-static {v3, v11, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_10
    :goto_d
    :try_start_b
    check-cast v11, Ljava/lang/String;

    goto :goto_e

    :cond_11
    move-object v11, v7

    goto :goto_e

    :cond_12
    move-object v11, v0

    :cond_13
    :goto_e
    if-eqz v11, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_14
    const/4 v0, 0x1

    goto :goto_10

    :goto_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BulletinShareComposer background send failed: image upload returned empty uri, bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v0, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v2, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    invoke-static {v2, v0, v7, v7}, LX/1H3X;->LIZLLL(LX/1H3k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    sget-object v0, LX/1H01;->PHOTO_UPLOAD_FAILED:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v2

    const-string v0, "share image upload failed"

    invoke-static {v1, v4, v2, v0}, LX/1H3W;->LIZIZ(Ljava/util/List;LX/1H3k;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v5

    goto/16 :goto_2e

    :cond_15
    move-object v0, v11

    goto :goto_11

    :catchall_6
    move-exception v5

    const/4 v6, 0x0

    goto/16 :goto_2e

    :cond_16
    const/4 v6, 0x0

    :goto_11
    :try_start_d
    iget-boolean v4, v3, LX/1H3W;->LLJLIL:Z

    if-nez v4, :cond_18

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_12

    :cond_17
    const/4 v4, 0x1

    goto :goto_13

    :goto_12
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v0, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v2, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    invoke-static {v2, v0, v7, v7}, LX/1H3X;->LIZLLL(LX/1H3k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    sget-object v0, LX/1H01;->PHOTO_UPLOAD_FAILED:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v2

    const-string v0, "share image uri is empty"

    invoke-static {v1, v4, v2, v0}, LX/1H3W;->LIZIZ(Ljava/util/List;LX/1H3k;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    iget-object v4, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    const/4 v4, 0x1

    goto :goto_14

    :cond_19
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_1d

    if-eqz v10, :cond_1b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    iput-object v1, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v3, LX/1H3W;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/1H3W;->LLJJIJI:LX/06Yv;

    iput-object v7, v3, LX/1H3W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v3, LX/1H3W;->LLJJIJIL:I

    const/4 v4, 0x3

    iput v4, v3, LX/1H3W;->LLJJJIL:I

    invoke-interface {v10, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_15
    :try_start_f
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    goto :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v4

    goto :goto_17

    :cond_1b
    move-object v11, v7

    :goto_16
    :try_start_10
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v4

    :goto_17
    :try_start_11
    new-instance v11, LX/030F;

    invoke-direct {v11, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v11, v7

    :cond_1c
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-nez v11, :cond_1e

    sget-object v10, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-wide v4, v3, LX/1H3W;->LLJLLL:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/1H3Q;->LJIIJJI(J)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v11

    goto :goto_19

    :cond_1d
    move-object v11, v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :cond_1e
    :goto_19
    :try_start_12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v4, v4, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', scene=\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v4, v4, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', enterFrom=\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v4, v4, LX/1H3k;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', eventParam="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1H3W;->LLJZ:Ljava/util/Map;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", imageAlreadySent="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, LX/1H3W;->LLJLIL:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", textLen="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v4, v3, LX/1H3W;->LLJLIL:Z

    if-nez v4, :cond_20

    if-eqz v0, :cond_20

    iget-object v4, v3, LX/1H3W;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v4, :cond_20

    iget-object v4, v3, LX/1H3W;->LLJLILLLLZIIL:Ljava/io/File;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    :goto_1a
    iget-object v4, v3, LX/1H3W;->LLJZIJLIL:LX/1H3s;

    iget v13, v4, LX/1H3s;->LIZJ:I

    iget v12, v4, LX/1H3s;->LIZLLL:I

    iget-object v5, v4, LX/1H3s;->LIZIZ:Ljava/lang/String;

    const-string v4, "jpg"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "jpeg"

    :goto_1b
    new-instance v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/1H3W;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLLIIL:LX/03gf;

    if-eqz v5, :cond_1f

    const/16 v4, 0x64

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_1f
    sget-object v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLLIIIIL:LX/1H3X;

    iget-wide v4, v3, LX/1H3W;->LLJLLL:J

    iget-object v13, v3, LX/1H3W;->LLJZIJLIL:LX/1H3s;

    iget-object v12, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v12, v12, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v5, v0, v13, v12}, LX/1H3X;->LIZIZ(JLjava/lang/String;LX/1H3s;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/1H3W;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v4, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_23

    goto :goto_1c

    :cond_21
    iget-object v4, v3, LX/1H3W;->LLJZIJLIL:LX/1H3s;

    iget-object v4, v4, LX/1H3s;->LIZIZ:Ljava/lang/String;

    goto :goto_1b

    :cond_22
    move-object/from16 v22, v7

    goto :goto_1a

    :cond_23
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1c
    const/4 v4, 0x1

    :goto_1d
    if-eqz v4, :cond_26

    iget-object v4, v3, LX/1H3W;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v4, :cond_26

    if-eqz v11, :cond_25

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_24

    goto :goto_1e

    :cond_24
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1e
    const/4 v4, 0x1

    :goto_1f
    if-eqz v4, :cond_25

    goto :goto_20

    :cond_25
    move-object v11, v7

    :goto_20
    sget-object v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    iget-wide v4, v3, LX/1H3W;->LLJLLL:J

    iget-object v13, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    iget-object v7, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v12, v7, LX/1H3k;->LIZLLL:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v15, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v15}, LX/1H38;->getType()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v21, 0x0

    invoke-virtual {v15}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "0"

    invoke-static {v5, v4, v11, v12}, LX/1H3X;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/1H3W;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->extra:Ljava/lang/String;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLL:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/1H3W;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v2, v0, LX/1H3k;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_27
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v12, v4, [Z

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    sget-object v17, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v5, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v4, v5, LX/1H3k;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v4

    const/4 v6, 0x1

    iget-object v15, v3, LX/1H3W;->LLJZ:Ljava/util/Map;

    const/16 v23, 0x0

    iget-boolean v14, v5, LX/1H3k;->LJIIIZ:Z

    iget-boolean v5, v3, LX/1H3W;->LLL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS283S0300000_22_I1;

    const/4 v13, 0x0

    invoke-direct {v4, v12, v7, v11, v13}, Lkotlin/jvm/internal/AwS283S0300000_22_I1;-><init>([ZLjava/util/concurrent/atomic/AtomicInteger;LX/09dY;I)V

    const/16 v27, 0x20

    move-object/from16 v18, v18

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v6

    move-object/from16 v22, v15

    move/from16 v24, v14

    move/from16 v25, v5

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v27}, LX/1H3Q;->LJJIJIIJI(LX/1H3Q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/Map;ZZZLkotlin/jvm/internal/AwS283S0300000_22_I1;I)V

    iput-object v1, v3, LX/1H3W;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v3, LX/1H3W;->LL:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, LX/1H3W;->LLJJIJI:LX/06Yv;

    iput-object v4, v3, LX/1H3W;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    iput v6, v3, LX/1H3W;->LLJJIJIL:I

    const/4 v4, 0x4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iput v4, v3, LX/1H3W;->LLJJJIL:I

    invoke-virtual {v11, v3}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_28
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_28
    const/4 v6, 0x1

    :goto_21
    :try_start_16
    check-cast v11, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "BulletinShareComposer publishMultiItems settled: bbId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v2, v2, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v2, v2, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", results="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-boolean v9, v3, LX/1H3W;->LLJLIL:Z

    if-nez v9, :cond_2a

    const/4 v2, 0x0

    invoke-static {v2, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v9, 0x1

    :cond_29
    const/4 v4, 0x1

    goto :goto_22

    :cond_2a
    const/4 v4, 0x0

    :goto_22
    iget-object v2, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_23

    :cond_2b
    const/4 v2, 0x0

    goto :goto_24

    :goto_23
    const/4 v2, 0x1

    :goto_24
    if-nez v2, :cond_2c

    invoke-static {v4, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_25

    :cond_2c
    const/4 v2, 0x1

    goto :goto_26

    :goto_25
    const/4 v2, 0x0

    :goto_26
    if-eqz v9, :cond_30

    if-eqz v2, :cond_30

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_2d

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_27

    :cond_2d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_28

    :cond_2f
    :goto_27
    const/4 v2, 0x1

    goto :goto_29

    :goto_28
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_30

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v2, v0, LX/1H3k;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BulletinShareComposer succeed: bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v0, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v0, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_30
    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v7, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v5, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    if-eqz v9, :cond_31

    iget-boolean v2, v3, LX/1H3W;->LLJLIL:Z

    if-nez v2, :cond_31

    iget-object v4, v3, LX/1H3W;->LLLF:Ljava/lang/String;

    goto :goto_2a

    :cond_31
    const/4 v4, 0x0

    :goto_2a
    if-eqz v9, :cond_32

    goto :goto_2b

    :cond_32
    const/4 v0, 0x0

    goto :goto_2c

    :goto_2b
    iget-boolean v2, v3, LX/1H3W;->LLJLIL:Z

    if-nez v2, :cond_32

    :goto_2c
    invoke-static {v7, v5, v4, v0}, LX/1H3X;->LIZLLL(LX/1H3k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BulletinShareComposer failSend: bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v0, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v0, LX/1H3k;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_2f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_9
    move-exception v5

    goto :goto_2d

    :catchall_a
    move-exception v5

    :goto_2d
    const/4 v6, 0x1

    goto :goto_2e

    :catchall_b
    move-exception v5

    goto :goto_2e

    :catchall_c
    move-exception v5

    goto :goto_2e

    :catchall_d
    move-exception v5

    const/4 v6, 0x0

    goto :goto_2e

    :catchall_e
    move-exception v5

    const/4 v6, 0x0

    goto :goto_2e

    :catchall_f
    move-exception v5

    :goto_2e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BulletinShareComposer background send error: bbId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v0, v0, LX/1H3k;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v4, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    iget-object v2, v3, LX/1H3W;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0}, LX/1H3X;->LIZLLL(LX/1H3k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_33

    iget-object v3, v3, LX/1H3W;->LLJLLIL:LX/1H3k;

    sget-object v0, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/1H3W;->LIZIZ(Ljava/util/List;LX/1H3k;ILjava/lang/String;)V

    :cond_33
    :goto_2f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
