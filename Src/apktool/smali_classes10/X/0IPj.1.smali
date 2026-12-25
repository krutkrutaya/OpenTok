.class public final LX/0IPj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IPj;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Ljava/lang/Object;

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06rN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0IPl;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0IPl;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Q33;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0lTE;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJJI:LX/06pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pK<",
            "LX/0lT9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IPj;

    invoke-direct {v0}, LX/0IPj;-><init>()V

    sput-object v0, LX/0IPj;->LIZ:LX/0IPj;

    new-instance v0, LX/0IPk;

    invoke-direct {v0}, LX/0IPk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IPj;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IPj;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IPj;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IPj;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IPj;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0IPj;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0IPj;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0IPj;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0IPj;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0IPj;->LJIIJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0IPl;[I)[I
    .locals 6

    sget-object v5, LX/0IPj;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0IPj;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v0, p1

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p1, v1}, LX/03BU;->LJLILLLLZI([ILjava/util/Collection;)V

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v3

    array-length v0, v3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v2, LX/0IPj;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZIZ(LX/0IPl;[I)V
    .locals 3

    sget-object v2, LX/0IPj;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/03BU;->LJLLLLLL([I)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LX/0IPl;->SMALL:LX/0IPl;

    if-ne p0, v0, :cond_3

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, LX/0IPj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IPj;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    if-eqz p0, :cond_4

    :cond_3
    sget-object v0, LX/0IPl;->MEDIUM:LX/0IPl;

    if-ne p0, v0, :cond_6

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, LX/0IPj;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0IPj;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZJ(Landroid/content/Context;LX/0IPl;[I)LX/06rN;
    .locals 5

    invoke-static {}, LX/1BXi;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    new-array v2, v1, [LX/06rM;

    new-instance v0, LX/1Q2w;

    invoke-direct {v0, p0, p1, p2}, LX/1Q2w;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {}, LX/0IPj;->LJIIL()LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SPI;

    invoke-direct {v1, v0}, LX/1SPI;-><init>(LX/06pK;)V

    sget-object v0, LX/0V3w;->LL:LX/0V3w;

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, LX/06rN;->LJIILL([LX/06rM;)LX/06rN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v2, v1, [LX/06rM;

    new-instance v0, LX/1Q2u;

    invoke-direct {v0, p0, p1, p2}, LX/1Q2u;-><init>(Landroid/content/Context;LX/0IPl;[I)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {}, LX/0IPj;->LJIIL()LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SPI;

    invoke-direct {v1, v0}, LX/1SPI;-><init>(LX/06pK;)V

    sget-object v0, LX/0V3w;->LL:LX/0V3w;

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, LX/06rN;->LJIILL([LX/06rM;)LX/06rN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {}, LX/0IPj;->LJIIL()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1Q2r;

    invoke-direct {v0, p0, p1, v3, p2}, LX/1Q2r;-><init>(Landroid/content/Context;LX/0IPl;Ljava/lang/String;[I)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v2

    new-instance v1, LX/1Q2s;

    invoke-direct {v1, p0, p1, v3, p2}, LX/1Q2s;-><init>(Landroid/content/Context;LX/0IPl;Ljava/lang/String;[I)V

    new-instance v0, LX/1SOI;

    invoke-direct {v0, v2, v1}, LX/1SOI;-><init>(LX/06rM;LX/03CB;)V

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, LX/0IPl;->SMALL:LX/0IPl;

    invoke-static {p0, v0}, LX/0IPj;->LJ(Landroid/content/Context;LX/0IPl;)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {p0, v0}, LX/0IPj;->LJ(Landroid/content/Context;LX/0IPl;)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x1

    return v1
.end method

.method public static LJ(Landroid/content/Context;LX/0IPl;)[I
    .locals 3

    sget-object v1, LX/0IPm;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/series/widget/DramaMediumWidgetProvider;

    :goto_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    return-object v0

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/series/widget/DramaSmallWidgetProvider;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;
    .locals 13

    array-length v0, p2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "ttk_drama_widget_group"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v6, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v0, p2

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p2, v1}, LX/03BU;->LJLILLLLZI([ILjava/util/Collection;)V

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v7

    array-length v0, v7

    if-le v0, v5, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget v1, v7, v2

    new-array v0, v5, [I

    aput v1, v0, v6

    invoke-static {p0, p1, v0}, LX/0IPj;->LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1SPi;

    invoke-direct {v0, v4}, LX/1SPi;-><init>(Ljava/lang/Iterable;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/03BU;->LJJJJJ([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0IPj;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0IPj;->LJI:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06rN;

    if-nez v0, :cond_5

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v7}, LX/0IPj;->LIZJ(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v1

    new-instance v0, LX/0lUX;

    invoke-direct {v0, v5, v2}, LX/0lUX;-><init>(Ljava/lang/String;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v1

    new-instance v0, LX/1SPK;

    invoke-direct {v0, v1}, LX/1SPK;-><init>(LX/0H3z;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    check-cast v0, LX/06rN;

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJI(Landroid/content/Context;)LX/06rN;
    .locals 7

    sget-object v6, LX/0IPl;->SMALL:LX/0IPl;

    invoke-static {p0, v6}, LX/0IPj;->LJ(Landroid/content/Context;LX/0IPl;)[I

    move-result-object v5

    sget-object v4, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {p0, v4}, LX/0IPj;->LJ(Landroid/content/Context;LX/0IPl;)[I

    move-result-object v3

    invoke-static {v6, v5}, LX/0IPj;->LIZ(LX/0IPl;[I)[I

    invoke-static {v4, v3}, LX/0IPj;->LIZ(LX/0IPl;[I)[I

    const/4 v0, 0x2

    new-array v2, v0, [LX/06rM;

    const/4 v1, 0x0

    invoke-static {p0, v6, v5}, LX/0IPj;->LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p0, v4, v3}, LX/0IPj;->LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/06rN;->LJIILL([LX/06rM;)LX/06rN;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Landroid/content/Context;)LX/06rN;
    .locals 3

    sget-object v1, LX/0IPj;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    sput-object v2, LX/0IPj;->LJIIJJI:LX/06pK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v1, LX/0IPj;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0IPj;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v2, v2}, LX/0IPj;->LIZIZ(LX/0IPl;[I)V

    invoke-static {p0}, LX/0IPj;->LJI(Landroid/content/Context;)LX/06rN;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIIZZ(Landroid/content/Context;LX/0IPl;)LX/06rN;
    .locals 1

    invoke-static {p0, p1}, LX/0IPj;->LJ(Landroid/content/Context;LX/0IPl;)[I

    move-result-object v0

    invoke-static {p1, v0}, LX/0IPj;->LIZ(LX/0IPl;[I)[I

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0IPj;->LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(ILX/0lTE;)V
    .locals 3

    sget-object v2, LX/0IPj;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0IPj;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJ(ILX/1Q33;)V
    .locals 3

    sget-object v2, LX/0IPj;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    if-nez p1, :cond_0

    :try_start_0
    sget-object v1, LX/0IPj;->LJIIIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0IPj;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJJI(ILandroid/content/Context;LX/0IPl;)LX/06rN;
    .locals 3

    sget-object v1, LX/0IPm;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0IPj;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0IPj;->LJIIJ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {p1, p0, v0}, LX/1Q31;->LJ(Landroid/content/Context;ILX/0lTE;)LX/06rN;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v2, LX/0IPj;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/0IPj;->LJIIIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q33;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {p1, p0, v0}, LX/1Q31;->LJI(Landroid/content/Context;ILX/1Q33;)LX/06rN;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIL()LX/06pK;
    .locals 4

    sget-object v3, LX/0IPj;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0IPj;->LJIIJJI:LX/06pK;

    if-nez v0, :cond_1

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/0lT7;->LL:LX/0lT7;

    invoke-static {v0}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIZ()LX/05pN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1SRb;

    invoke-direct {v0, v1}, LX/1SRb;-><init>(LX/05pN;)V

    new-instance v1, LX/1SQr;

    invoke-direct {v1, v0}, LX/1SQr;-><init>(LX/0CvQ;)V

    new-instance v0, LX/0lT8;

    invoke-direct {v0, v2}, LX/0lT8;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v1

    new-instance v0, LX/1SNm;

    invoke-direct {v0, v1}, LX/1SNm;-><init>(LX/06pK;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v0, LX/0IPj;->LJIIJJI:LX/06pK;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, LX/06pK;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
