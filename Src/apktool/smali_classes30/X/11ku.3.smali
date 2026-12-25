.class public final LX/11ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116q;
.implements LX/11kq;


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/11UF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/11UF<",
            "Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/12tp;

    const/16 v0, 0x2b

    invoke-direct {v1, v0}, LX/12tp;-><init>(I)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11KI;)LX/039j;
    .locals 1

    invoke-virtual {p0}, LX/11ku;->LJII()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/032S;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/112Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Landroid/view/View;
    .locals 8

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v5, p3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/11kv;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11KI;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    sget-object v0, LX/11kv;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11l5;

    goto :goto_1

    :cond_2
    sget-object v0, LX/11kv;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11l5;

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11l5;

    :goto_1
    if-nez v4, :cond_5

    return-object v7

    :cond_5
    iget-object v0, v4, LX/11l5;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v7

    :cond_6
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1e88

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v2}, LX/11l3;->LIZLLL(Landroid/view/View;LX/11l5;ZZ)V

    return-object v1

    :cond_7
    return-object v7
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/032S;LX/11Tz;)V
    .locals 0

    invoke-static {p1, p2}, LX/11SA;->LIZ(LX/032S;LX/11Tz;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Z)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a79bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()I
    .locals 1

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/11l3;->LIZIZ:I

    return v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final service()LX/11bt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
