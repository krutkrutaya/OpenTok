.class public final LX/0LD8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[?&]x-expires=(\\d+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[?&]x-orig-expires=(\\d+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0LD8;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(LX/0961;Landroid/content/Context;Landroid/net/Uri;)LX/0961;
    .locals 5

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/1LVr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "image/heic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v0, "image/heif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".heic"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".heif"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iput-boolean v3, p0, LX/0961;->LJ:Z

    iget-object v0, p0, LX/0961;->LJJII:LX/0Ish;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Ish;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Hgv;

    if-eqz v0, :cond_4

    return-object p0

    :cond_3
    new-instance v0, LX/1Hgv;

    invoke-direct {v0, p1, p2}, LX/1Hgv;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    return-object p0

    :cond_4
    new-instance v1, LX/1HUi;

    new-instance v0, LX/1Hgv;

    invoke-direct {v0, p1, p2}, LX/1Hgv;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HUi;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_5
    return-object p0
.end method

.method public static final LIZIZ()LX/0CRi;
    .locals 2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Chx;->LIZ:Z

    invoke-virtual {v1}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0961;LX/05nK;)V
    .locals 2

    sget-boolean v0, LX/05eh;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v1

    invoke-virtual {p1}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, p0, LX/0961;->LJJIIZ:LX/09UD;

    invoke-virtual {p1}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJ(LX/0961;Ljava/lang/String;Ljava/lang/String;IZLX/0LDB;LX/068z;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    move/from16 v13, p3

    move-object/from16 v4, p7

    move-object/from16 v7, p6

    move/from16 v1, p8

    move-object/from16 v9, p5

    move/from16 v8, p4

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v13, 0x2

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance v12, LX/0Ogi;

    invoke-direct {v12}, LX/0Ogi;-><init>()V

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0LDC;->LIZIZ:LX/0LDG;

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_3
    const/4 v14, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    new-instance v4, LX/0LD9;

    invoke-direct {v4}, LX/0LD9;-><init>()V

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v9, LX/0LDE;

    move-object v5, p0

    if-eqz v0, :cond_7

    invoke-static {v5, v9}, LX/0LDH;->LIZIZ(LX/0961;LX/0LDB;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    return-void

    :cond_6
    move-object v12, v2

    goto :goto_0

    :cond_7
    move-object/from16 v11, p2

    move-object/from16 v6, p1

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v2, v10, LX/09Z1;->LJJJI:LX/08Sh;

    :cond_8
    new-instance v3, LX/12qS;

    invoke-direct/range {v3 .. v14}, LX/12qS;-><init>(Lkotlin/jvm/functions/Function0;LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/09Z1;Ljava/lang/String;LX/039F;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/12Nb;

    invoke-direct {v1, v2, v3}, LX/12Nb;-><init>(LX/08Sh;LX/12qS;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    const/16 v7, 0x32

    move-object v0, v5

    move-object v1, v6

    move-object v2, v14

    move v3, v8

    move-object v4, v9

    move-object v5, v14

    move-object v6, v14

    invoke-static/range {v0 .. v7}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    return-void
.end method

.method public static LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V
    .locals 11

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    and-int/lit8 v0, p7, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, LX/0LDC;->LIZIZ:LX/0LDG;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v7, v3

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    iget-object v0, p0, LX/0961;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "cache_space"

    iget-object v0, p0, LX/0961;->LJJJJJ:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of v0, p4, LX/0LDE;

    if-eqz v0, :cond_9

    invoke-static {p0, p4}, LX/0LDH;->LIZIZ(LX/0961;LX/0LDB;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_6

    iget-object v2, p0, LX/0961;->LIZ:Landroid/net/Uri;

    iget-object v1, p0, LX/0961;->LJJIIZI:LX/030c;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-interface {p2, v2, v1}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    iget-object v2, p0, LX/0961;->LIZ:Landroid/net/Uri;

    iget-object v1, p0, LX/0961;->LJJIIZI:LX/030c;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    :goto_1
    invoke-interface {p2, v2, v1, v3, v3}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    new-instance v2, LX/0LDA;

    move-object v6, p1

    invoke-direct {v2, p2, p4, p0, v6}, LX/0LDA;-><init>(LX/068z;LX/0LDB;LX/0961;Ljava/lang/String;)V

    iget-object v0, p0, LX/0961;->LJJIZ:LX/08Sh;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "http"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_b
    move v9, v4

    :cond_c
    new-instance v5, LX/0N01;

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, LX/0N01;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/util/Map;II)V

    iput-object v5, p0, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {p0}, LX/0LyD;->LIZ(LX/0961;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "img_load start scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Lighten"

    const/4 v0, 0x4

    invoke-interface {v4, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p3, :cond_f

    invoke-virtual {p0, v2}, LX/0961;->LJIIL(LX/068z;)V

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual {p0, v2}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public static final LJI(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "x-expires"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
