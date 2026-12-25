.class public final LX/1IB9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08BE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/1IB9;->LIZ:LX/08BE;

    return-void
.end method

.method public static LIZ(LX/0Mrj;IILX/0MrG;LX/1IBA;)Ljava/lang/Object;
    .locals 12

    new-instance v3, LX/046g;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v8, LX/0asS;

    invoke-direct {v8, v3}, LX/0asS;-><init>(LX/046g;)V

    move-object v9, p3

    move v6, p2

    move v5, p1

    move-object v10, p0

    if-eqz v9, :cond_0

    const/4 v4, 0x3

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0Mrj;->LJI(IIIZLX/032R;LX/0MrG;)LX/03CW;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v11, 0x3

    const/4 p2, 0x0

    move p0, v5

    move p1, v6

    move-object p3, v8

    invoke-virtual/range {v10 .. v15}, LX/0Mrj;->LIZLLL(IIIZLX/032R;)LX/08vy;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x21a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/03Bu;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :catch_0
    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(Ljava/util/List;)LX/1IB2;
    .locals 10

    new-instance v7, LX/0PYW;

    sget-object v1, LX/1IB8;->RECENTS:LX/1IB8;

    const-string v0, "RECENTS"

    const/4 v8, 0x4

    invoke-direct {v7, v0, v1, p0, v8}, LX/0PYW;-><init>(Ljava/lang/String;LX/1IB8;Ljava/util/List;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->isFavorite:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    new-instance v5, LX/0PYW;

    const-string v1, "FAVOURITES"

    sget-object v0, LX/1IB8;->FAVOURITES:LX/1IB8;

    invoke-direct {v5, v1, v0, v4, v8}, LX/0PYW;-><init>(Ljava/lang/String;LX/1IB8;Ljava/util/List;I)V

    :goto_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v2, LX/0PYW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "folder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1IB8;->FOLDER:LX/1IB8;

    invoke-direct {v2, v1, v0, v9, v4}, LX/0PYW;-><init>(Ljava/lang/String;LX/1IB8;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0PYW;

    iget-object v1, v0, LX/0PYW;->LIZJ:Ljava/lang/String;

    const-string v0, "Selfies"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v4, LX/0PYW;

    if-eqz v4, :cond_a

    sget-object v3, LX/1IB8;->SELFIES:LX/1IB8;

    iget-object v2, v4, LX/0PYW;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/0PYW;->LIZLLL:Ljava/util/List;

    new-instance v6, LX/0PYW;

    const-string v0, "SELFIES"

    invoke-direct {v6, v0, v3, v2, v1}, LX/0PYW;-><init>(Ljava/lang/String;LX/1IB8;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    new-instance v0, LX/1IB2;

    invoke-direct {v0, v7, v5, v6, v8}, LX/1IB2;-><init>(LX/0PYW;LX/0PYW;LX/0PYW;Ljava/util/List;)V

    return-object v0

    :cond_b
    move-object v4, v6

    goto :goto_5
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;LX/0qnd;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/1IBA;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/1IBA;

    iget v2, v8, LX/1IBA;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1IBA;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v8, LX/1IBA;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1IBA;->LLJJJJLIIL:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v5, "PlayableAlbumRepo"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/1IBA;

    invoke-direct {v8, p0, p3}, LX/1IBA;-><init>(LX/1IB9;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    if-nez v0, :cond_2

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    :cond_2
    sget-object v6, LX/0Mrj;->LJFF:LX/0Mrj;

    if-nez v6, :cond_4

    sget-object v0, LX/1IB2;->LJ:LX/1IB2;

    iput v1, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-virtual {p2, v0, v8}, LX/0qnd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/0acw;->LIZ()I

    move-result v4

    const/16 v10, 0x1e

    if-ge v4, v10, :cond_5

    const/16 v4, 0x1e

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0MrI;->LIZ:LX/0MrI;

    iput-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1IBA;->LLJJJ:I

    const/4 v0, 0x2

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-static {v6, v10, v2, v1, v8}, LX/1IB9;->LIZ(LX/0Mrj;IILX/0MrG;LX/1IBA;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    return-object v9

    :pswitch_2
    iget v4, v8, LX/1IBA;->LLJJJ:I

    iget-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iget-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/1IB9;->LIZIZ(Ljava/util/List;)LX/1IB2;

    move-result-object v1

    iput-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1IBA;->LLJJJ:I

    const/4 v0, 0x4

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-interface {p2, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :pswitch_3
    iget v4, v8, LX/1IBA;->LLJJJ:I

    iget-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iget-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "album first screen photos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0aP9;->LIZ:LX/0aP9;

    iput-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1IBA;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-static {v6, v4, v2, v1, v8}, LX/1IB9;->LIZ(LX/0Mrj;IILX/0MrG;LX/1IBA;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    return-object v9

    :pswitch_4
    iget v4, v8, LX/1IBA;->LLJJJ:I

    iget-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iget-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v10

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/1IB9;->LIZIZ(Ljava/util/List;)LX/1IB2;

    move-result-object v1

    iput-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/1IBA;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1IBA;->LLJJJ:I

    const/4 v0, 0x6

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-interface {p2, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :pswitch_5
    iget v4, v8, LX/1IBA;->LLJJJ:I

    iget-object v2, v8, LX/1IBA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iget-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "album first request photos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1IB9;->LIZ:LX/08BE;

    invoke-virtual {v0}, LX/08BE;->LJIIIIZZ()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_e

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_e

    iget-object v1, p0, LX/1IB9;->LIZ:LX/08BE;

    iput-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v8, LX/1IBA;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1IBA;->LLJJJ:I

    iput v2, v8, LX/1IBA;->LLJJJIL:I

    const/4 v0, 0x7

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-virtual {v1, v8}, LX/08BE;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :pswitch_6
    iget v2, v8, LX/1IBA;->LLJJJIL:I

    iget v4, v8, LX/1IBA;->LLJJJ:I

    iget-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iget-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    iput-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1IBA;->LLJJJ:I

    iput v2, v8, LX/1IBA;->LLJJJIL:I

    const/16 v0, 0x8

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-static {v6, v4, v2, v7, v8}, LX/1IB9;->LIZ(LX/0Mrj;IILX/0MrG;LX/1IBA;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_b

    return-object v9

    :pswitch_7
    iget v2, v8, LX/1IBA;->LLJJJIL:I

    iget v4, v8, LX/1IBA;->LLJJJ:I

    iget-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iget-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/1IB9;->LIZIZ(Ljava/util/List;)LX/1IB2;

    move-result-object v1

    iput-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/1IBA;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1IBA;->LLJJJ:I

    iput v2, v8, LX/1IBA;->LLJJJIL:I

    const/16 v0, 0x9

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-interface {p2, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    move-object v0, v10

    goto :goto_2

    :pswitch_8
    iget v2, v8, LX/1IBA;->LLJJJIL:I

    iget v4, v8, LX/1IBA;->LLJJJ:I

    iget-object v0, v8, LX/1IBA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iget-object p2, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_d

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "album fully loaded photos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v1, LX/1IB2;->LJ:LX/1IB2;

    iput-object v7, v8, LX/1IBA;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v7, v8, LX/1IBA;->LLJJIJI:LX/0Mrj;

    iput-object v7, v8, LX/1IBA;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/1IBA;->LLJJJJLIIL:I

    invoke-interface {p2, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    :pswitch_9
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
