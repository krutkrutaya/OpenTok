.class public final LX/1m6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YPW;


# static fields
.field public static final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1m1i;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

.field public final LIZLLL:LX/1m64;

.field public final LJ:I

.field public LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0YPb;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "LX/1m1Z;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0YHn;",
            "LX/1m1c;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0YHn;",
            "LX/1m1e;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0YHn;",
            "LX/1m1d;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public LJIIL:Landroid/view/View;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/Object;

.field public final LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIJJ:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_USER_NAME:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_DES:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, "tt_sponsor_label_interactive_new"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "tt_sponsor_label_interactive_old"

    aput-object v0, v2, v1

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_ANCHOR:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    const-string v0, "tt_indicator_dot_interactive"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "tt_aigc_label_interactive_new"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "tt_aigc_label_interactive_old"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "tt_disclaimer_interactive"

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "tt_cta_interactive"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1m6b;->LJIJJLI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1m1i;ZLX/0YPX;LX/0YPY;)V
    .locals 3

    invoke-static {}, LX/0F7a;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-result-object v2

    new-instance v1, LX/1m7T;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1m7T;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m6b;->LIZ:LX/1m1i;

    iput-boolean p2, p0, LX/1m6b;->LIZIZ:Z

    iput-object v2, p0, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iput-object v1, p0, LX/1m6b;->LIZLLL:LX/1m64;

    const/16 v0, 0x200

    iput v0, p0, LX/1m6b;->LJ:I

    iput-object p3, p0, LX/1m6b;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1m6b;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1m6b;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1m6b;->LJIIJ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1m6b;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1m6b;->LJIILL:Z

    iput-boolean v0, p0, LX/1m6b;->LJIILLIIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1m6b;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LJIILIIL(LX/0FMP;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 4

    instance-of v0, p0, LX/0FMQ;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "ad_desc_label_layout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0FMQ;

    const-string v0, "tt_sponsor_label_interactive_old"

    invoke-direct {v1, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdAigcLabel()Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0FMQ;

    const-string v0, "tt_aigc_label_interactive_old"

    invoke-direct {v1, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, LX/0N7p;

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "native_ad_bottom_label_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0FMQ;

    const-string v0, "tt_cta_interactive"

    invoke-direct {v1, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v1, p0, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "tt_"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 1

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-boolean p1, p0, LX/1m6b;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/1m6b;->LJIJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Z)Z
    .locals 1

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-boolean p1, p0, LX/1m6b;->LJIILL:Z

    invoke-virtual {p0}, LX/1m6b;->LJIJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Z)Z
    .locals 1

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-boolean p1, p0, LX/1m6b;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/1m6b;->LJIJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMP;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1m6b;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v8, p3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/1m6b;->LIZ:LX/1m1i;

    iget-object v0, v0, LX/1m1i;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    invoke-virtual {v5, v7, v13}, LX/1m6b;->LJI(Landroid/view/View;LX/0FMP;)V

    invoke-virtual {v5, v7, v13}, LX/1m6b;->LJII(Landroid/view/View;LX/0FMP;)V

    iget-object v0, v5, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m1Z;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1m1Z;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1m1Z;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iput-object v4, v2, LX/1m1Z;->LIZ:Ljava/lang/String;

    :cond_1
    return v1

    :cond_2
    iget-object v0, v5, LX/1m6b;->LJIJ:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1m6b;->LJIIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/1m66;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, v5, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1m1Z;

    if-nez v9, :cond_5

    iget-object v0, v5, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    move-result v3

    iget v0, v5, LX/1m6b;->LJ:I

    if-lt v3, v0, :cond_4

    return v2

    :cond_4
    new-instance v9, LX/1m1Z;

    invoke-direct {v9, v4}, LX/1m1Z;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v7, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v9, LX/1m1Z;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v7, v13}, LX/1m6b;->LJI(Landroid/view/View;LX/0FMP;)V

    invoke-virtual {v5, v7, v13}, LX/1m6b;->LJII(Landroid/view/View;LX/0FMP;)V

    :goto_0
    iget-object v0, v9, LX/1m1Z;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/1m1Z;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_6
    iput-object v4, v9, LX/1m1Z;->LIZ:Ljava/lang/String;

    iget-object v10, v5, LX/1m6b;->LJIJ:Ljava/lang/Object;

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    if-nez v10, :cond_8

    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v11

    move-object v6, v12

    invoke-virtual/range {v0 .. v6}, LX/1m6b;->LJIILL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {v5, v7, v6}, LX/1m6b;->LJII(Landroid/view/View;LX/0FMP;)V

    invoke-virtual {v5, v7, v6}, LX/1m6b;->LJI(Landroid/view/View;LX/0FMP;)V

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/1m6b;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_9
    iget-object v0, v5, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v14 .. v20}, LX/1m6b;->LJIILL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_a
    invoke-virtual/range {v5 .. v13}, LX/1m6b;->LJIJI(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1m1i;)Z

    move-result v0

    return v0

    :cond_b
    iget-object v0, v5, LX/1m6b;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-static {v7}, LX/1m66;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v6, LX/0FMQ;

    if-eqz v0, :cond_f

    iget-object v3, v6, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "ad_desc_label_layout"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v6, LX/0FMQ;

    const-string v0, "tt_sponsor_label_interactive_old"

    invoke-direct {v6, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v5 .. v12}, LX/1m6b;->LJIIIIZZ(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_c
    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdAigcLabel()Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v6, LX/0FMQ;

    const-string v0, "tt_aigc_label_interactive_old"

    invoke-direct {v6, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v5 .. v12}, LX/1m6b;->LJIIIIZZ(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_e
    return v1

    :cond_f
    instance-of v0, v6, LX/0N7p;

    if-nez v0, :cond_10

    iget-object v1, v6, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "native_ad_bottom_label_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, LX/0FMQ;

    const-string v0, "tt_cta_interactive"

    invoke-direct {v6, v0}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    :cond_10
    invoke-virtual/range {v5 .. v12}, LX/1m6b;->LJIIIIZZ(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_11
    iget-object v1, v6, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "tt_"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_12
    iget-object v0, v5, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_13

    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v11

    move-object v6, v12

    invoke-virtual/range {v0 .. v6}, LX/1m6b;->LJIILL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_13
    return v2
.end method

.method public final LJ(Landroid/view/View;LX/0N7p;)Z
    .locals 4

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1m6b;->LJI(Landroid/view/View;LX/0FMP;)V

    invoke-virtual {p0, p1, p2}, LX/1m6b;->LJII(Landroid/view/View;LX/0FMP;)V

    iget-object v0, p0, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m1Z;

    if-eqz p1, :cond_2

    if-ne v1, p1, :cond_1

    :cond_2
    iget-object v1, v0, LX/1m1Z;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/1m8F;

    invoke-direct {v0, p2}, LX/1m8F;-><init>(LX/0N7p;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1m6b;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1m8G;

    invoke-direct {v0, p1, p2}, LX/1m8G;-><init>(Landroid/view/View;LX/0N7p;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, p0, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1m8H;

    invoke-direct {v0, p1}, LX/1m8H;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    return v2
.end method

.method public final LJFF()Z
    .locals 2

    iget-boolean v0, p0, LX/1m6b;->LJIIZILJ:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Landroid/view/View;LX/0FMP;)V
    .locals 4

    iget-object v0, p0, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m1e;

    iget-object v0, v2, LX/1m1e;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz p1, :cond_2

    if-ne v1, p1, :cond_1

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, v2, LX/1m1e;->LLJJIJIIJIL:LX/0FMP;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJII(Landroid/view/View;LX/0FMP;)V
    .locals 4

    iget-object v0, p0, LX/1m6b;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1m6b;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m1d;

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/1m1d;->LIZIZ:LX/0FMP;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p2, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "ad_desc_label_layout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1m1d;->LIZIZ:LX/0FMP;

    iget-object v1, v0, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "tt_sponsor_label_interactive_old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1m1d;->LIZIZ:LX/0FMP;

    iget-object v1, v0, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "tt_aigc_label_interactive_old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p2, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "native_ad_bottom_label_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1m1d;->LIZIZ:LX/0FMP;

    iget-object v1, v0, LX/0FMP;->LIZIZ:Ljava/lang/String;

    const-string v0, "tt_cta_interactive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v1, 0x1

    :goto_1
    if-eqz p1, :cond_4

    iget-object v0, v2, LX/1m1d;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_4
    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJIIIIZZ(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMP;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1m1Z;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    new-instance v7, LX/1m8B;

    move-object v0, p0

    invoke-direct {v7, p3, v0}, LX/1m8B;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m6b;)V

    move-object v6, p7

    move-object v5, p6

    move-object v3, p4

    move-object v2, p2

    move-object v1, p1

    move-object v4, p5

    invoke-virtual/range {v0 .. v7}, LX/1m6b;->LJIIL(LX/0FMP;Landroid/view/View;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 19

    invoke-static {}, LX/08nN;->LIZ()Z

    move-result v9

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1m6b;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_0
    sget-object v3, LX/1m6b;->LJIJJLI:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "tt_indicator_dot_interactive"

    const-string v5, "tt_aigc_label_interactive_new"

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_USER_NAME:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v13, LX/1m6b;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-string v3, "title_container"

    :cond_1
    :goto_2
    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v3, "left_container_author"

    goto :goto_2

    :cond_3
    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_DES:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "left_container_description"

    goto :goto_2

    :cond_4
    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_ANCHOR:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    goto :goto_2

    :cond_5
    const-string v0, "tt_sponsor_label_interactive_new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_7

    const-string v3, "bottom_tag_container_ad_label"

    goto :goto_2

    :cond_6
    const-string v0, "tt_sponsor_label_interactive_old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_1

    :cond_7
    :goto_3
    move-object/from16 v3, v17

    goto :goto_2

    :cond_8
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "top_bottom_container_photomode_indicator"

    goto :goto_2

    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_7

    const-string v3, "bottom_tag_container"

    goto :goto_2

    :cond_a
    const-string v0, "tt_aigc_label_interactive_old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_1

    goto :goto_3

    :cond_b
    const-string v0, "tt_disclaimer_interactive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v3, "bottom_banner_ad_deduction"

    goto :goto_2

    :cond_c
    const-string v0, "tt_cta_interactive"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "native_ad_bottom_label_view"

    goto :goto_2

    :cond_d
    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v4, "bottom_container_photomode_dot_page_control"

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "annotation_container"

    if-eqz v0, :cond_f

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v13, LX/1m6b;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_11

    :cond_10
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_11
    sget-object v0, LX/1m6b;->LJIJJLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YPb;

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_USER_NAME:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_12

    iget-object v10, v9, LX/0YPb;->LIZ:Landroid/view/View;

    if-eqz v10, :cond_12

    const v0, 0x7f0a8875

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, LX/0YPb;

    iget-object v0, v9, LX/0YPb;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v11, v10, v0}, LX/0YPb;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_5
    move-object v9, v11

    :goto_6
    iget-object v15, v9, LX/0YPb;->LIZ:Landroid/view/View;

    iget-object v0, v9, LX/0YPb;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v15, :cond_12

    if-eqz v0, :cond_12

    new-instance v14, LX/0FMQ;

    invoke-direct {v14, v1}, LX/0FMQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/1m6b;->LIZLLL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_4

    :cond_13
    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_DES:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v9, :cond_12

    iget-object v10, v9, LX/0YPb;->LIZ:Landroid/view/View;

    if-eqz v10, :cond_12

    const v0, 0x7f0a2047

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, LX/0YPb;

    iget-object v0, v9, LX/0YPb;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v11, v10, v0}, LX/0YPb;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_5

    :cond_14
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YPb;

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/0YPb;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v8, :cond_15

    goto :goto_6

    :cond_15
    if-eqz v10, :cond_16

    iget-object v0, v10, LX/0YPb;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v8, :cond_16

    move-object v9, v10

    goto :goto_6

    :cond_16
    if-eqz v9, :cond_18

    iget-object v0, v9, LX/0YPb;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_18

    goto :goto_6

    :cond_17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YPb;

    if-eqz v10, :cond_19

    iget-object v0, v10, LX/0YPb;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_19

    :cond_18
    move-object v9, v10

    :cond_19
    if-eqz v9, :cond_12

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public final LJIIJ(Landroid/view/View;LX/1m1e;)V
    .locals 10

    move-object v2, p0

    iget-object v1, v2, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p2, LX/1m1e;->LL:LX/0YHn;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, p1

    if-eq v0, p2, :cond_0

    invoke-virtual {v4, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v2, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p2, LX/1m1e;->LL:LX/0YHn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, LX/1m6b;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1m6b;->LJIJ:Ljava/lang/Object;

    iget-object v0, p2, LX/1m1e;->LLJJJIL:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1m6b;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p2, LX/1m1e;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1m6b;->LJIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/1m66;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/1m1e;->LLJJJ:LX/1m1Z;

    if-ne v1, v0, :cond_3

    iget-object v1, v0, LX/1m1Z;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1m1e;->LLJJIJIL:LX/1m1i;

    iget-object v0, v0, LX/1m1i;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p2, LX/1m1e;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/1m66;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p2, LX/1m1e;->LLJJIJIIJIL:LX/0FMP;

    iget-object v5, p2, LX/1m1e;->LLJJJ:LX/1m1Z;

    iget-object v6, p2, LX/1m1e;->LLJJJIL:Ljava/lang/Object;

    iget-object v7, p2, LX/1m1e;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p2, LX/1m1e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/1m8C;

    invoke-direct {v9, p2}, LX/1m8C;-><init>(LX/1m1e;)V

    invoke-virtual/range {v2 .. v9}, LX/1m6b;->LJIIL(LX/0FMP;Landroid/view/View;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/1m6b;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1m6b;->LJIJ:Ljava/lang/Object;

    move-object/from16 v11, p1

    if-ne v0, v11, :cond_3

    iget-object v0, v6, LX/1m6b;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/1m6b;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1m1d;

    iget-object v1, v6, LX/1m6b;->LJIIJ:Ljava/util/Map;

    iget-object v0, v4, LX/1m1d;->LIZ:LX/0YHn;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget-object v1, v6, LX/1m6b;->LJIIJ:Ljava/util/Map;

    iget-object v0, v4, LX/1m1d;->LIZ:LX/0YHn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v4, LX/1m1d;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/1m1d;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1m1d;->LIZJ:LX/1m1i;

    iget-object v0, v0, LX/1m1i;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/1m1d;->LIZLLL:LX/1m1Z;

    if-ne v1, v0, :cond_0

    iget-object v1, v0, LX/1m1Z;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1m1d;->LIZJ:LX/1m1i;

    iget-object v0, v0, LX/1m1i;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/1m1d;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/1m6b;->LJIIL:Landroid/view/View;

    invoke-static {v8, v0}, LX/1m66;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    iget-object v7, v4, LX/1m1d;->LIZIZ:LX/0FMP;

    iget-object v10, v4, LX/1m1d;->LIZLLL:LX/1m1Z;

    iget-object v12, v4, LX/1m1d;->LJ:Ljava/lang/String;

    iget-object v13, v4, LX/1m1d;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/1m1d;->LIZJ:LX/1m1i;

    invoke-virtual/range {v6 .. v14}, LX/1m6b;->LJIJI(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1m1i;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/1m66;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v4, LX/1m1d;->LIZIZ:LX/0FMP;

    iget-object v3, v4, LX/1m1d;->LIZLLL:LX/1m1Z;

    iget-object v2, v4, LX/1m1d;->LJ:Ljava/lang/String;

    iget-object v1, v4, LX/1m1d;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1m8D;

    invoke-direct {v0, v4}, LX/1m8D;-><init>(LX/1m1d;)V

    move-object v12, v6

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/1m6b;->LJIIL(LX/0FMP;Landroid/view/View;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public final LJIIL(LX/0FMP;Landroid/view/View;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMP;",
            "Landroid/view/View;",
            "LX/1m1Z;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1m1i;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1m6b;->LJIJ:Ljava/lang/Object;

    if-ne v0, p4, :cond_a

    iget-object v0, p0, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_a

    iget-object v0, p0, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    invoke-virtual {v0, p1, p5}, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->LIZ(LX/0FMP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    new-instance v2, LX/1m1b;

    iget-object v0, p1, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0, p5}, LX/1m1b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/1m1Z;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    return v8

    :cond_1
    iget v1, p0, LX/1m6b;->LJIIJJI:I

    iget v0, p0, LX/1m6b;->LJ:I

    if-lt v1, v0, :cond_2

    return v9

    :cond_2
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1m1i;

    if-nez v7, :cond_3

    return v9

    :cond_3
    iget-object v1, v7, LX/1m1i;->LIZ:Ljava/lang/String;

    iget-object v0, p3, LX/1m1Z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v9

    :cond_4
    iget v0, p0, LX/1m6b;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1m6b;->LJIIJJI:I

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p1, LX/0FMP;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/0YHn;

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v3, v4, p5, v0, v1}, LX/0YHn;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v6, LX/1m63;

    new-instance v5, LX/1m62;

    invoke-direct {v5, p1, v7}, LX/1m62;-><init>(LX/0FMP;LX/1m1i;)V

    iget-object v4, p0, LX/1m6b;->LIZ:LX/1m1i;

    iget-object v0, p0, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->autoFixTargets:Ljava/util/Set;

    if-nez v1, :cond_5

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    iget-object v0, p1, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v6, v5, v4, v0}, LX/1m63;-><init>(LX/1m62;LX/1m1i;Z)V

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1m6b;->LJIIIIZZ:Ljava/util/Map;

    new-instance v1, LX/1m1c;

    iget-object v0, p3, LX/1m1Z;->LIZ:Ljava/lang/String;

    move-object/from16 v5, p6

    invoke-direct {v1, p1, p2, v0, v5}, LX/1m1c;-><init>(LX/0FMP;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1m8E;

    invoke-direct {v5, v0, v6, v3, p4}, LX/1m8E;-><init>(Ljava/lang/ref/WeakReference;LX/1m63;LX/0YHn;Ljava/lang/Object;)V

    iget-object v4, p0, LX/1m6b;->LIZLLL:LX/1m64;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v1, v0, v5}, LX/1m64;->LIZIZ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p3, LX/1m1Z;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v8

    :cond_8
    invoke-virtual {v5}, LX/1m8E;->invoke()Ljava/lang/Object;

    return v8

    :cond_9
    iget-object v0, p0, LX/1m6b;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return v9
.end method

.method public final LJIILJJIL(LX/0YHn;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/1m6b;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1m1c;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, LX/1m1c;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v4, LX/1m1c;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1m6b;->LJIJ:Ljava/lang/Object;

    if-ne v0, p2, :cond_5

    iget-object v0, p0, LX/1m6b;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m1Z;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1m1Z;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/1m1c;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/1m1c;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/1m66;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LJIILL(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMP;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1m1Z;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v1, p0, LX/1m6b;->LJIIJJI:I

    iget v0, p0, LX/1m6b;->LJ:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/1m6b;->LJIIL:Landroid/view/View;

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/1m66;->LIZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v10, p3

    invoke-static {p1, v10}, LX/1m6b;->LJIILIIL(LX/0FMP;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/1m6b;->LJ:I

    invoke-static {v10, v0, v2}, LX/1m1h;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)LX/1m1i;

    move-result-object v9

    if-nez v9, :cond_1

    return v2

    :cond_1
    iget-object v1, v9, LX/1m1i;->LIZ:Ljava/lang/String;

    move-object/from16 v11, p4

    iget-object v0, v11, LX/1m1Z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FMP;

    iget-object v0, p0, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-object/from16 v12, p5

    invoke-virtual {v0, v8, v12}, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->LIZ(LX/0FMP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v11, LX/1m1Z;->LIZIZ:Ljava/util/Set;

    new-instance v1, LX/1m1b;

    iget-object v0, v8, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v12}, LX/1m1b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v8, LX/0FMP;->LIZIZ:Ljava/lang/String;

    new-instance v6, LX/0YHn;

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v6, v3, v12, v0, v1}, LX/0YHn;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1m6b;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/1m6b;->LJ:I

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1m6b;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p0, LX/1m6b;->LJIIJ:Ljava/util/Map;

    new-instance v5, LX/1m1d;

    move-object/from16 v13, p6

    invoke-direct/range {v5 .. v13}, LX/1m1d;-><init>(LX/0YHn;Landroid/view/View;LX/0FMP;LX/1m1i;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    return v2
.end method

.method public final LJIILLIIL(Landroid/view/View;LX/1m1e;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1m6b;->LJIIJ(Landroid/view/View;LX/1m1e;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p2, LX/1m1e;->LL:LX/0YHn;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v1, p0, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p2, LX/1m1e;->LL:LX/0YHn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v0, p0, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1m6b;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/1m6b;->LJIJ:Ljava/lang/Object;

    iget-object v0, p0, LX/1m6b;->LJII:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v0, p0, LX/1m6b;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/1m6b;->LJIIJJI:I

    :try_start_0
    iget-object v1, p0, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1m6b;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m1e;

    :try_start_1
    iget-object v0, v1, LX/1m1e;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/1m6b;->LIZLLL:LX/1m64;

    invoke-interface {v0}, LX/1m64;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v2, p0, LX/1m6b;->LJIIL:Landroid/view/View;

    iget-object v0, p0, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1m6b;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1m6b;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1m6b;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1m6b;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1m6b;->LJIJ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1m6b;->LJIJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1m1f;

    invoke-direct {v3, v0, v1}, LX/1m1f;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    iget-object v2, p0, LX/1m6b;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1m6b;->LJIJJ:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1m6b;->LJIJ:Ljava/lang/Object;

    if-nez v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/1m6b;->LJIIZILJ()V

    :cond_4
    return-void
.end method

.method public final LJIJI(LX/0FMP;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1m1i;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMP;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/1m1Z;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1m1i;",
            ")Z"
        }
    .end annotation

    move-object/from16 v2, p0

    iget v1, v2, LX/1m6b;->LJIIJJI:I

    iget v0, v2, LX/1m6b;->LJ:I

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    return v3

    :cond_0
    move-object/from16 v4, p3

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/1m6b;->LJIILIIL(LX/0FMP;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    if-nez p8, :cond_2

    iget v0, v2, LX/1m6b;->LJ:I

    invoke-static {v4, v0, v3}, LX/1m1h;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)LX/1m1i;

    move-result-object v11

    if-nez v11, :cond_3

    return v3

    :cond_2
    move-object/from16 v11, p8

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FMP;

    iget-object v0, v2, LX/1m6b;->LIZJ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-object/from16 v14, p6

    invoke-virtual {v0, v10, v14}, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->LIZ(LX/0FMP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v12, p4

    iget-object v3, v12, LX/1m1Z;->LIZIZ:Ljava/util/Set;

    new-instance v1, LX/1m1b;

    iget-object v0, v10, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v14}, LX/1m1b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    move-object/from16 v9, p2

    invoke-virtual {v2, v9, v10}, LX/1m6b;->LJI(Landroid/view/View;LX/0FMP;)V

    iget-object v0, v2, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v1, v2, LX/1m6b;->LJ:I

    if-ge v0, v1, :cond_4

    iget v0, v2, LX/1m6b;->LJIIJJI:I

    if-ge v0, v1, :cond_4

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v10, LX/0FMP;->LIZIZ:Ljava/lang/String;

    new-instance v7, LX/0YHn;

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v7, v3, v14, v0, v1}, LX/0YHn;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v2, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m1e;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1m1e;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    new-instance v6, LX/1m1e;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p8, :cond_8

    const/16 v16, 0x1

    :goto_1
    move-object v1, v6

    move-object/from16 v15, p7

    move-object/from16 v13, p5

    invoke-direct/range {v6 .. v16}, LX/1m1e;-><init>(LX/0YHn;Ljava/lang/ref/WeakReference;Landroid/view/View;LX/0FMP;LX/1m1i;LX/1m1Z;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v2, LX/1m6b;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2, v9, v1}, LX/1m6b;->LJIILLIIL(Landroid/view/View;LX/1m1e;)V

    :cond_7
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_8
    const/16 v16, 0x0

    goto :goto_1

    :cond_9
    return v4
.end method

.method public final LLJJJJ(Z)Z
    .locals 1

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-boolean p1, p0, LX/1m6b;->LJIILIIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1m6b;->LJIJ()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1m6b;->LJIIZILJ()V

    goto :goto_0
.end method

.method public final close()Z
    .locals 3

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1m6b;->LJIIZILJ:Z

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1m6b;->LJIIZILJ:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1m6b;->LJIIZILJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v0, p0, LX/1m6b;->LJIIL:Landroid/view/View;

    iput-object v0, p0, LX/1m6b;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1m6b;->LJI:Lkotlin/jvm/functions/Function0;

    :try_start_1
    iget-object v0, p0, LX/1m6b;->LIZLLL:LX/1m64;

    invoke-interface {v0}, LX/1m64;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :catchall_1
    move-exception v2

    iput-object v0, p0, LX/1m6b;->LJIIL:Landroid/view/View;

    iput-object v0, p0, LX/1m6b;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1m6b;->LJI:Lkotlin/jvm/functions/Function0;

    :try_start_2
    iget-object v0, p0, LX/1m6b;->LIZLLL:LX/1m64;

    invoke-interface {v0}, LX/1m64;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method public final q2(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, LX/1m6b;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1m6b;->LJIIZILJ()V

    iput-object p1, p0, LX/1m6b;->LJIIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1m6b;->LJIJ()V

    const/4 v0, 0x1

    return v0
.end method
