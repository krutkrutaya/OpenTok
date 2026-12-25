.class public final LX/1RQD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RPK;


# static fields
.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/1ROs;

.field public final LIZLLL:LX/1RQH;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1RQC;

.field public LJII:LX/1B0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a71d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a71d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0a71d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0a71d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1RQD;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ROs;LX/1ROf;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RQD;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1RQD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1RQD;->LIZJ:LX/1ROs;

    iput-object p4, p0, LX/1RQD;->LIZLLL:LX/1RQH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v3, p3, LX/1ROs;->LIZ:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    const v1, 0x7f0d1c41

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1RQD;->LJ:Landroid/view/View;

    sget-object v1, LX/1RQD;->LJIIIIZZ:Ljava/util/List;

    iget v0, p3, LX/1ROs;->LIZIZ:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1RQD;->LJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const v1, 0x7f0d1c42

    goto :goto_0

    :cond_1
    const v1, 0x7f0d1c40

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/1RQD;->LJFF:Ljava/util/List;

    new-instance v0, LX/1RQC;

    invoke-direct {v0, p5}, LX/1RQC;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V

    iput-object v0, p0, LX/1RQD;->LJI:LX/1RQC;

    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported image style: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1RQD;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/1RQD;->LJII:LX/1B0W;

    return-void
.end method

.method public final bind()V
    .locals 15

    move-object v10, p0

    iget-object v0, v10, LX/1RQD;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, v10, LX/1RQD;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/1RQD;->LJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v10, LX/1RQD;->LIZ:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "general_search"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v10, LX/1RQD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0RYB;->CAROUSEL_IMAGE:LX/0RYB;

    invoke-interface {v3, v1, v0}, LX/1RQo;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RYB;)LX/1AZB;

    move-result-object v9

    :cond_0
    iput-object v9, v10, LX/1RQD;->LJII:LX/1B0W;

    iget-object v6, v10, LX/1RQD;->LJI:LX/1RQC;

    iget-object v0, v10, LX/1RQD;->LIZJ:LX/1ROs;

    iget-object v4, v0, LX/1ROs;->LIZJ:Ljava/util/List;

    iget v3, v0, LX/1ROs;->LIZIZ:I

    invoke-virtual {v6}, LX/1RQC;->LIZIZ()V

    iget-object v0, v6, LX/1RQC;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v6, LX/1RQC;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/1RQC;->LIZLLL:J

    iput-boolean v5, v6, LX/1RQC;->LJ:Z

    iput v3, v6, LX/1RQC;->LJFF:I

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;

    new-instance v1, LX/1RQF;

    invoke-static {v3}, LX/1RLo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1RQF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v6, LX/1RQC;->LJI:Ljava/util/List;

    iget-object v0, v6, LX/1RQC;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/1RQC;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-wide v13, v6, LX/1RQC;->LIZJ:J

    iget-object v0, v10, LX/1RQD;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v10, LX/1RQD;->LIZJ:LX/1ROs;

    iget-object v0, v0, LX/1ROs;->LIZJ:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;

    invoke-static {v6}, LX/1RLo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v2}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v3, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS49S0201000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v11, v6, v0}, LY/ACListenerS49S0201000_39_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1RQG;

    invoke-direct {v0, v10, v6}, LX/1RQG;-><init>(LX/1RQD;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v10, LX/1RQD;->LJI:LX/1RQC;

    iget-object v0, v5, LX/1RQC;->LJI:Ljava/util/List;

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RQF;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/1RQF;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1RQF;->LIZLLL:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    new-instance v0, LX/1RQI;

    invoke-direct {v0, v5, v11}, LX/1RQI;-><init>(LX/1RQC;I)V

    iput-object v3, v4, LX/1RQF;->LIZJ:Landroid/view/View;

    iput-object v0, v4, LX/1RQF;->LIZLLL:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v5}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, v10, LX/1RQD;->LJII:LX/1B0W;

    if-eqz v0, :cond_8

    invoke-interface {v0, v11}, LX/1B0W;->LIZ(I)LX/0RW1;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    :cond_8
    new-instance v9, LX/1RQE;

    invoke-direct/range {v9 .. v14}, LX/1RQE;-><init>(LX/1RQD;ILjava/lang/String;J)V

    invoke-virtual {v1, v9}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_9
    move v11, v7

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_b
    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RQD;->LJ:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/1RQD;->LIZ()V

    iget-object v0, p0, LX/1RQD;->LJI:LX/1RQC;

    invoke-virtual {v0}, LX/1RQC;->LIZ()V

    iget-object v1, p0, LX/1RQD;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1RQD;->LJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 6

    iget-object v5, p0, LX/1RQD;->LJI:LX/1RQC;

    iget-boolean v0, v5, LX/1RQC;->LJ:Z

    if-nez v0, :cond_1

    iget-wide v2, v5, LX/1RQC;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1RQC;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1RQC;->LJ:Z

    iget-object v0, v5, LX/1RQC;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v3

    iget-object v0, v5, LX/1RQC;->LJI:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RQF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1RQF;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS38S0101000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v5, v0}, LY/ARunnableS38S0101000_39_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/1RQD;->LJI:LX/1RQC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RQC;->LJ:Z

    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-virtual {p0}, LX/1RQD;->LIZ()V

    iget-object v0, p0, LX/1RQD;->LJI:LX/1RQC;

    invoke-virtual {v0}, LX/1RQC;->LIZ()V

    return-void
.end method
