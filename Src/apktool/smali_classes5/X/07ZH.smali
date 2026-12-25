.class public abstract LX/07ZH;
.super LX/07ZF;
.source "SourceFile"

# interfaces
.implements LX/07ZG;


# static fields
.field public static LLLIIII:I


# instance fields
.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Landroid/view/LayoutInflater;

.field public final LLJJJJ:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final LLJJJJLIIL:Landroid/view/View$OnTouchListener;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

.field public final LLJJLIIIJLLLLLLLZ:LX/058U;

.field public LLJL:LX/07fV;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/057F;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public final LLJZ:LX/07fj;

.field public final LLJZIJLIL:LX/07fo;

.field public final LLL:LX/07fp;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/04Bv;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:I

.field public LLLII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/LayoutInflater;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View$OnTouchListener;",
            "Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;",
            "LX/058U;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x66

    invoke-direct {p0, p1, v0}, LX/07ZF;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/07ZH;->LLJJJ:Landroid/content/Context;

    iput-object p2, p0, LX/07ZH;->LLJJJIL:Landroid/view/LayoutInflater;

    iput-object p3, p0, LX/07ZH;->LLJJJJ:LX/0583;

    iput-object p4, p0, LX/07ZH;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/07ZH;->LLJJJJLIIL:Landroid/view/View$OnTouchListener;

    iput-object p6, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object p7, p0, LX/07ZH;->LLJJLIIIJLLLLLLLZ:LX/058U;

    new-instance v0, LX/07fV;

    invoke-direct {v0}, LX/07fV;-><init>()V

    iput-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07ZH;->LLJLLIL:Z

    sget-object v1, LX/07ce;->LJJJZ:LX/07fh;

    iget-object v0, p0, LX/07ZF;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eqz p6, :cond_1

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isFromDuetMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isFromEffectDiscover()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/07fn;

    invoke-direct {v0, p6, v1}, LX/07fn;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;I)V

    :goto_0
    iput-object v0, p0, LX/07ZH;->LLJZ:LX/07fj;

    new-instance v0, LX/07fo;

    invoke-direct {v0}, LX/07fo;-><init>()V

    iput-object v0, p0, LX/07ZH;->LLJZIJLIL:LX/07fo;

    new-instance v1, LX/07fp;

    invoke-direct {v1}, LX/07fp;-><init>()V

    iget-object v0, p0, LX/07ZF;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/07fp;->LJI(Landroid/content/Context;)V

    iput-object v1, p0, LX/07ZH;->LLL:LX/07fp;

    new-instance v0, LX/07gC;

    invoke-direct {v0, p0}, LX/07gC;-><init>(LX/07ZH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07ZH;->LLLF:LX/02zH;

    new-instance v0, LX/07gF;

    invoke-direct {v0, p0}, LX/07gF;-><init>(LX/07ZH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07ZH;->LLLFF:LX/02zH;

    new-instance v0, LX/07gJ;

    invoke-direct {v0, p0}, LX/07gJ;-><init>(LX/07ZH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07ZH;->LLLFFI:LX/02zH;

    invoke-virtual {p0}, LX/07ZH;->LJJJJIZL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/07ZH;->LJJJJJ()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, LX/07gK;

    invoke-direct {v0}, LX/07gK;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, LX/07ZH;->LJJLI()LX/04Bv;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Bv;

    iget v0, v2, LX/04Bv;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0m9H;->LIZ:LX/0m9H;

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07ZH;->LLLFZ:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/07ZH;->LLLI:I

    const-string v0, ""

    iput-object v0, p0, LX/07ZH;->LLLII:Ljava/lang/String;

    return-void
.end method

.method public static LJJLIIIIJ(Landroid/view/View;)LX/04Lu;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f0a2c7c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/04Lu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LJI(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/085R;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public LJIJJ(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-virtual {p0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/04Lu;->getAwemeType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_3

    invoke-interface {v3}, LX/04Lu;->getAwemeType()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v1, v0, :cond_3

    return v2

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0Dl6;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-interface {v3}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3, v2, v4}, LX/04Lu;->yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, -0x2

    return v0
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJLIJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a1a7d

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object v5, v4

    check-cast v5, Landroidx/fragment/app/Fragment;

    return-object v5

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expect tag is fragment int,but no:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "common_feed"

    invoke-virtual {v3, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v5
.end method

.method public LJJIL(I)I
    .locals 13

    move v6, p1

    invoke-virtual {p0, v6}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/07ZH;->LLLFZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Bv;

    iget-object v1, v0, LX/04Bv;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/086A;

    iget-object v7, p0, LX/07ZH;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v11, ""

    if-nez v8, :cond_1

    move-object v8, v11

    :cond_1
    iget v9, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->awemeFromPage:I

    iget v10, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->pageType:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, LX/086A;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Landroid/view/View;)I
    .locals 5

    if-eqz p1, :cond_0

    const v0, 0x7f0a2c7e

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expect tag is type int,but no:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "common_feed"

    invoke-virtual {v3, v0, v2}, LX/07pW;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/07ZF;->LJJIL(I)I

    move-result v0

    return v0
.end method

.method public LJJJI(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v11, p0

    invoke-virtual {v11, v1}, LX/07ZF;->LJJIL(I)I

    move-result v12

    invoke-virtual {v11, v1}, LX/07ZH;->LJJJLZIJ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v14

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v15

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    if-lez v14, :cond_c

    if-lez v15, :cond_c

    invoke-static {}, LX/06VY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05AF;->setUltColdAid(Ljava/lang/String;)LX/05AF;

    :cond_0
    :goto_2
    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_e

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/06eO;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v2, :cond_1

    const v0, 0x7f0a2c7e

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v13, p3

    invoke-virtual/range {v11 .. v16}, LX/07ZH;->LJJJJJL(ILandroid/view/ViewGroup;IILjava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v5

    invoke-static {}, LX/08DG;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/08Y7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04FG;->LJLI:LX/0BYA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BYA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v11, v1}, LX/07ZH;->LJJJLZIJ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v5, v0}, LX/04Lu;->qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v5}, LX/04Lu;->Lq()V

    :cond_4
    sget-boolean v0, LX/08H2;->LIZ:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "optimize_commit_judge_opt_3910"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03PI;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07aF;->Qq()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0QKv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIIJJI:I

    if-nez v0, :cond_7

    sget-object v0, LX/04FG;->LJLI:LX/0BYA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BYA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const-class v16, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;->LIZ()V

    :cond_7
    :goto_3
    invoke-virtual {v11, v2, v5, v1}, LX/07ZH;->LJJLJLI(Landroid/view/View;LX/04Lu;I)V

    if-eqz v2, :cond_d

    return-object v2

    :cond_8
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;

    if-eqz v0, :cond_7

    sget-object v0, LX/03PI;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_9
    sput-boolean v6, LX/08Cs;->LIZJ:Z

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x0

    if-eqz v4, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJJIL(ILandroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const v0, 0x7f0a2c7c

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/04Lu;

    if-eqz v0, :cond_2

    check-cast v2, LX/04Lu;

    :goto_1
    sget-object v1, LX/04So;->LJ:LX/04So;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04So;->LJII:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    sget-object v0, LX/04So;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v1, LX/04So;->LJII:Z

    return v1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    sget-object v0, LX/0HY2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    sget-object v0, LX/0Ypj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJJJJ(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {p2}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->oq()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/04Lu;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v0

    invoke-interface {v0}, LX/04Lu;->oq()V

    :cond_2
    return-void
.end method

.method public LJJJJI(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/07ZH;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const v0, 0x7f0a2c7c

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/04Lu;

    if-eqz v0, :cond_2

    check-cast v1, LX/04Lu;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04Lu;->unBind()V

    :cond_2
    return-void
.end method

.method public LJJJJIZL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/04Bv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/049T;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public LJJJJJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/04Bv;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJL(ILandroid/view/ViewGroup;IILjava/lang/Integer;)Landroid/view/View;
    .locals 36

    sget-boolean v0, LX/084V;->LIZ:Z

    const-string v6, "feed_ui_duration_second_videoviewcell_init"

    const-string v5, "feed_ui_duration_first_videoviewcell_init"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/084V;->LIZIZ:I

    if-nez v0, :cond_6

    invoke-static {v5, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/07ZH;->LLLFZ:Ljava/util/Map;

    move/from16 v30, p1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Bv;

    if-nez v4, :cond_1

    invoke-virtual {v8}, LX/07ZH;->LJJLI()LX/04Bv;

    move-result-object v4

    :cond_1
    iget-object v0, v4, LX/04Bv;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/086S;

    iget-object v11, v8, LX/07ZH;->LLJJJ:Landroid/content/Context;

    iget-object v12, v8, LX/07ZH;->LLJJJIL:Landroid/view/LayoutInflater;

    iget-object v13, v8, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v14, v8, LX/07ZH;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v14}, LX/086S;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const v1, 0x7f0a1a7d

    invoke-static {v10}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a2c7e

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v10, v8, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move/from16 v0, p3

    iput v0, v10, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->videoWidth:I

    move/from16 v0, p4

    iput v0, v10, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->videoHeight:I

    iget-object v9, v4, LX/04Bv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/07ZH;->LLJJJJ:LX/0583;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/07ZH;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/07ZH;->LLJJJJLIIL:Landroid/view/View$OnTouchListener;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/07ZH;->LLJJLIIIJLLLLLLLZ:LX/058U;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/07ZH;->LLL:LX/07fp;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/07ZH;->LLJZIJLIL:LX/07fo;

    move-object/from16 v22, v0

    iget-object v15, v8, LX/07ZH;->LLJZ:LX/07fj;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    iget v12, v10, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->pageType:I

    iget-wide v1, v8, LX/07ZH;->LLJLLL:J

    iget-object v7, v8, LX/07ZH;->LLJLILLLLZIIL:LX/057F;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->challengeId:Ljava/lang/String;

    invoke-virtual {v8}, LX/07ZH;->LJJJZ()LX/084S;

    move-result-object v31

    iget-object v0, v8, LX/07ZH;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object/from16 v33, p5

    if-eqz v33, :cond_5

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v8, v13}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v34

    :goto_1
    const/high16 v35, 0x180000

    new-instance v8, LX/085m;

    move-object/from16 v24, v14

    move/from16 v25, v12

    move-wide/from16 v26, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move/from16 v30, v30

    move-object/from16 v32, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v10

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    move-object v14, v8

    move-object v15, v11

    invoke-direct/range {v14 .. v35}, LX/085m;-><init>(Landroid/view/View;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;LX/07fp;Landroid/view/View$OnTouchListener;LX/07fj;Ljava/lang/String;IJLX/057F;Ljava/lang/String;ILX/0839;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Lu;

    const v0, 0x7f0a2c7c

    invoke-virtual {v11, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-boolean v0, LX/084V;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_2
    sget-boolean v0, LX/084V;->LIZ:Z

    const-string v5, "feed_ui_duration_second_videoviewcell_oncreate"

    const-string v2, "feed_ui_duration_first_videoviewcell_oncreate"

    if-eqz v0, :cond_8

    sget v1, LX/084V;->LIZIZ:I

    if-nez v1, :cond_7

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    sget v1, LX/084V;->LIZIZ:I

    if-nez v1, :cond_4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const/16 v34, 0x0

    goto :goto_1

    :cond_6
    if-ne v0, v2, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    :try_start_0
    invoke-interface {v7, v11}, LX/04Lu;->er(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/084V;->LIZ:Z

    if-eqz v0, :cond_9

    sget v1, LX/084V;->LIZIZ:I

    if-nez v1, :cond_a

    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_9
    return-object v11

    :cond_a
    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-object v11

    :catchall_0
    move-exception v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hold is null in AbstractFeedAdapter, typeConfigName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJJJL(I)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJJJJLI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0, p1}, LX/07fV;->LIZIZ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07ZH;->LJJJZ()LX/084S;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/084P;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/07ZH;->LJJL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    invoke-interface {v0, v2}, LX/084O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJZ(Ljava/util/Map;)V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/0UjB;

    invoke-direct {v0}, LX/0UjB;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v1}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_4
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJJJJZI(Landroid/view/View;LX/04Lu;I)V
    .locals 4

    const-string/jumbo v3, "tryplay_adapter_getview"

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    sget v1, LX/07ZH;->LLLIIII:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/07ZH;->LLLIIII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a2c7d

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, p3}, LX/07ZH;->LJJJLZIJ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {p2, p3, v0}, LX/04Lu;->LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/07ZH;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/04Lu;->xp(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    invoke-virtual {p0, p3}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public abstract LJJJLIIL()Ljava/lang/String;
.end method

.method public final LJJJLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0}, LX/07fV;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LJJJLZIJ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ()LX/084S;
    .locals 1

    iget-object v0, p0, LX/07ZH;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084S;

    return-object v0
.end method

.method public final LJJL()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/084O<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public LJJLI()LX/04Bv;
    .locals 1

    sget-object v0, LX/1In9;->LJ:LX/1In9;

    return-object v0
.end method

.method public LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 4

    invoke-virtual {p0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public LJJLIIIJILLIZJL(IILjava/util/List;)V
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-ltz p1, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gt p1, v0, :cond_5

    invoke-virtual {p0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    add-int v0, p1, v1

    invoke-static {p3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/07ZH;->LLJL:LX/07fV;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v3}, LX/07fV;->LJI(Ljava/util/List;)V

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public LJJLIIIJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p2, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0, p1, p2}, LX/07fV;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "position out of range"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJJIZ(I)V
    .locals 10

    invoke-virtual {p0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/07ZH;->LLLI:I

    if-ne p1, v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07ZH;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/07ZH;->LLLI:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/07ZH;->LLLII:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Pw3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0Amb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    :cond_2
    invoke-static {}, LX/0N1O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v7, "homepage_hot"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const-string/jumbo v8, "video"

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v7, v8, v2}, LX/06nK;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v4, v3, v0, v1, v2}, LX/06nK;->LJIIIZ(ILjava/lang/String;JLorg/json/JSONObject;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/LiveOptFluencyRecoExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0OHn;

    invoke-direct {v0, p0, v6, v5, p1}, LX/0OHn;-><init>(LX/07ZH;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_5
    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v7, "homepage_follow"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v7, v8, v2}, LX/06nK;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v4, v3, v0, v1, v2}, LX/06nK;->LJIIIZ(ILjava/lang/String;JLorg/json/JSONObject;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    sget-boolean v0, LX/06nK;->LIZ:Z

    const v0, 0x316b0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const-string v0, "head"

    invoke-static {v9, v0, v8}, LX/06nK;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v7, v1, v2, v0}, LX/06nK;->LJIIIZ(ILjava/lang/String;JLorg/json/JSONObject;)V

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, v6, v5}, LX/07ZH;->LJJLIIIJL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_8
    return-void
.end method

.method public final LJJLIIIJL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 19

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1f

    move-object/from16 v9, p3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Oq7;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v8

    :goto_0
    const-string v7, ""

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-wide/16 v14, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v18, :cond_0

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v14

    if-gez v0, :cond_2

    :cond_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v18, v0

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v14

    if-lez v0, :cond_3

    :cond_2
    :goto_2
    if-nez v8, :cond_8

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    move-object v13, v7

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->linkMic:Ljava/lang/String;

    :goto_4
    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    invoke-static {v2, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    move-object v8, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_17

    :cond_8
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_17

    const/16 v16, 0x1

    :goto_6
    if-eqz v8, :cond_16

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_16

    if-eqz v8, :cond_16

    iget-object v2, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v2, :cond_16

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    const-string v3, "guest"

    :goto_8
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v0, LX/0Bp1;->LIZIZ:LX/0Bp1;

    invoke-virtual {v0, v4}, LX/0Bp1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v14, "room_id"

    const-string v5, "0"

    if-eqz v0, :cond_14

    new-instance v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v10}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v1, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->videoId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :cond_9
    const/4 v0, 0x0

    invoke-static {v4, v10, v0}, LX/0Ccl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v10}, LX/04jr;->LJLLILLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/util/HashMap;

    move-result-object v12

    if-eqz v12, :cond_13

    :goto_9
    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    if-eqz v10, :cond_a

    const-string v1, "log_extra"

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->logExtra:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "creative_id"

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->creativeId:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "label"

    const-string/jumbo v0, "user_live_duration"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    move-object/from16 v10, p0

    iget-object v0, v10, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    const-string v1, "click"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v18, :cond_12

    move-object v15, v7

    :goto_b
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v15, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v17, :cond_11

    move-object v0, v7

    :goto_c
    invoke-virtual {v2, v0, v14}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    move-object v14, v7

    :cond_c
    const-string v0, "card_room_id"

    invoke-virtual {v2, v0, v14, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "first_action_type"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "request_position"

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "session_position"

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "session_request_position"

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "video_head"

    invoke-virtual {v2, v1, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0JiI;->LIZ:LX/0JiI;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JiI;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v14, "1"

    if-eqz v16, :cond_10

    move-object v1, v14

    :goto_d
    const-string v0, "is_guest_connection"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_f

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_e
    const-string v0, "guest_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "live_type"

    invoke-virtual {v2, v0, v13, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "room_position"

    move/from16 v1, p1

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_from_draw_req"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v12}, LX/063X;->LJII(Ljava/util/HashMap;)V

    const-string v1, "initial_follow_status"

    invoke-static {v9}, LX/0JiI;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "mg_distribution_type"

    invoke-virtual {v2, v0, v3, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v18, :cond_d

    move-object/from16 v7, v18

    :cond_d
    const-string v0, "distribution_user_list"

    invoke-virtual {v2, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Pw3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Amb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commend_time_gap"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v7, "enable_live_head_show_trans_params_mob"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v7, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v10, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v7, "request_ts"

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransParams()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "slate_group_type"

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    goto :goto_e

    :cond_10
    move-object v1, v5

    goto/16 :goto_d

    :cond_11
    move-object/from16 v0, v17

    goto/16 :goto_c

    :cond_12
    move-object/from16 v15, v18

    goto/16 :goto_b

    :cond_13
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_9

    :cond_14
    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    const-string v3, "anchor"

    goto/16 :goto_8

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_6

    :goto_f
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ansaParam"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v7, v1

    :cond_19
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v2, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1b
    if-eqz v8, :cond_22

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->cohostAnchorsHash:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_22

    :goto_13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, LX/0Jo3;->LIZ(Ljava/util/Map;Ljava/lang/Long;)V

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v4

    const-string v1, "is_ecom"

    if-eqz v4, :cond_20

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hasCommerceGoods:Z

    if-eqz v0, :cond_1c

    move-object v5, v14

    :cond_1c
    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v1, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "commerce_permission"

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->commercePermission:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1d
    :goto_14
    if-eqz v16, :cond_1e

    const-string v0, "distribution_type"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    :cond_1f
    return-void

    :cond_20
    if-eqz v6, :cond_1d

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-eqz v0, :cond_21

    move-object v5, v14

    :cond_21
    invoke-virtual {v2, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    :try_start_2
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->linkMic:Ljava/lang/String;

    :goto_15
    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    :cond_24
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    if-eqz v1, :cond_25

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->cohostAnchorsHash:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    goto :goto_13
.end method

.method public LJJLIIIJLJLI(Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/07ZH;->setData(Ljava/util/List;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Z)V
    .locals 7

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0}, LX/07fV;->LIZ()V

    iget-object v6, p0, LX/07ZF;->LLJJIJI:[Ljava/util/LinkedList;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0W6a;->LIZ:LX/06lZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06lZ;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/07ZH;->LLJLILLLLZIIL:LX/057F;

    invoke-virtual {p0}, LX/07ZH;->LJJJZ()LX/084S;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/084P;->LIZJ(Ljava/util/List;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/07ZH;->LJJL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    invoke-interface {v0, v2}, LX/084O;->LIZJ(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_1

    :goto_0
    add-int/lit8 v1, v3, -0x1

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v2, 0x1

    :cond_0
    if-gez v1, :cond_2

    if-eqz v2, :cond_1

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    return v2

    :cond_2
    move v3, v1

    goto :goto_0
.end method

.method public LJJLIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p2, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0, p1, p2}, LX/07fV;->LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final LJJLJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p2, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/07ZH;->LJJJJLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1, p2}, LX/07ZH;->LJJLIIIJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public LJJLJLI(Landroid/view/View;LX/04Lu;I)V
    .locals 2

    sget-object v0, LX/03PI;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "optimize_downgrade_get_view_3740"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08Cs;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08Cs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0QKv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, LX/09Hh;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/08Cs;->LIZIZ:Z

    :cond_1
    new-instance v0, LX/0CCf;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0CCf;-><init>(LX/07ZH;Landroid/view/View;LX/04Lu;I)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJILJILJ(LX/0C8n;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLZZLLIL()V

    return-void

    :cond_2
    invoke-static {}, LX/07vx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/09Md;

    invoke-direct {v0, p0, p1, p2, p3}, LX/09Md;-><init>(LX/07ZH;Landroid/view/View;LX/04Lu;I)V

    invoke-static {v0}, LX/08DG;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {}, LX/08Y7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04FG;->LJLI:LX/0BYA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BYA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0kur;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0kur;-><init>(LX/07ZH;Landroid/view/View;LX/04Lu;I)V

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/08DG;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0kur;->run()V

    return-void

    :cond_5
    new-instance v0, LX/0B1T;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0B1T;-><init>(LX/07ZH;Landroid/view/View;LX/04Lu;I)V

    invoke-static {v0}, LX/08DG;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LJJLL(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    const v0, 0x3166c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/07ZH;->LJJJZ()LX/084S;

    move-result-object v0

    invoke-virtual {v0}, LX/084P;->LJ()V

    invoke-virtual {p0}, LX/07ZH;->LJJL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    invoke-interface {v0}, LX/084O;->LJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/07ZH;->setData(Ljava/util/List;)V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public Nq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0}, LX/07fV;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0}, LX/07fV;->LIZJ()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0, p1}, LX/07fV;->LIZLLL(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const v0, 0x3166c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v0, p0, LX/07ZH;->LLJL:LX/07fV;

    invoke-virtual {v0, p1}, LX/07fV;->LJI(Ljava/util/List;)V

    invoke-virtual {p0}, LX/07ZH;->LJJJZ()LX/084S;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/084P;->LIZJ(Ljava/util/List;)V

    invoke-virtual {p0}, LX/07ZH;->LJJL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    invoke-interface {v0, p1}, LX/084O;->LIZJ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
