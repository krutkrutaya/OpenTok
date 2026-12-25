.class public LX/1Vg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VWI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Enum<",
        "TKEY;>;>",
        "Ljava/lang/Object;",
        "LX/1VWI<",
        "TKEY;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/02zr<",
            "LX/1VfH;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/02zr<",
            "LX/1VfH;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Vg9;->LIZ:Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    sget-object v1, LX/1VgN;->LL:LX/1VgN;

    sget-object v0, LX/0tw8;->RATIO_9_TO_16:LX/0tw8;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1VgJ;->LL:LX/1VgJ;

    new-instance v0, Lcom/ss/android/ugc/asve/context/PreviewSize;

    const/16 v3, 0x2d0

    const/16 v2, 0x500

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/asve/context/PreviewSize;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1VgE;->LL:LX/1VgE;

    new-instance v0, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/asve/context/PreviewSize;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Vg8;->LL:LX/1Vg8;

    new-instance v0, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/asve/context/PreviewSize;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1VgQ;->LL:LX/1VgQ;

    sget-object v0, LX/1VLF;->SCALE_MODE_CENTER_CROP:LX/1VLF;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v4, p0, LX/1Vg9;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Vg9;->LIZJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    sget-object v2, LX/1VgK;->LL:LX/1VgK;

    new-instance v1, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-direct {v1, p1, p2}, Lcom/ss/android/ugc/asve/context/PreviewSize;-><init>(II)V

    iget-object v0, p0, LX/1Vg9;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    sget-object v2, LX/1VgG;->LL:LX/1VgG;

    new-instance v1, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-direct {v1, p1, p2}, Lcom/ss/android/ugc/asve/context/PreviewSize;-><init>(II)V

    iget-object v0, p0, LX/1Vg9;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(II)V
    .locals 3

    sget-object v2, LX/1VgF;->LL:LX/1VgF;

    new-instance v1, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-direct {v1, p1, p2}, Lcom/ss/android/ugc/asve/context/PreviewSize;-><init>(II)V

    iget-object v0, p0, LX/1Vg9;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/1VgT;->LL:LX/1VgT;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Vg9;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(LX/1VfH;LX/1VfH;Ljava/util/Set;)LX/1VfH;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VfH;",
            "LX/1VfH;",
            "Ljava/util/Set<",
            "+",
            "LX/02zr<",
            "LX/1VfH;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "LX/1VfH;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    if-eqz v2, :cond_8

    sget-object v0, LX/1VgA;->LL:LX/1VgA;

    move-object/from16 v1, p3

    move-object/from16 v4, p2

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/asve/context/PreviewSize;

    if-nez v8, :cond_0

    iget-object v8, v2, LX/1VfH;->LIZIZ:Lcom/ss/android/ugc/asve/context/PreviewSize;

    :cond_0
    sget-object v0, LX/1VgI;->LL:LX/1VgI;

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/asve/context/PreviewSize;

    if-nez v9, :cond_1

    iget-object v9, v2, LX/1VfH;->LIZJ:Lcom/ss/android/ugc/asve/context/PreviewSize;

    :cond_1
    sget-object v0, LX/1VgD;->LL:LX/1VgD;

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/asve/context/PreviewSize;

    if-nez v10, :cond_2

    iget-object v10, v2, LX/1VfH;->LIZLLL:Lcom/ss/android/ugc/asve/context/PreviewSize;

    :cond_2
    sget-object v0, LX/1VgM;->LL:LX/1VgM;

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tw8;

    if-nez v11, :cond_3

    iget-object v11, v2, LX/1VfH;->LJ:LX/0tw8;

    :cond_3
    sget-object v0, LX/1VgP;->LL:LX/1VgP;

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1VLF;

    if-nez v12, :cond_4

    iget-object v12, v2, LX/1VfH;->LJFF:LX/1VLF;

    :cond_4
    sget-object v0, LX/1VgS;->LL:LX/1VgS;

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_5

    iget-object v7, v2, LX/1VfH;->LIZ:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/1Vg1;->LL:LX/1Vg1;

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_6

    iget-object v13, v2, LX/1VfH;->LJI:Ljava/lang/Integer;

    :cond_6
    sget-object v0, LX/1Vg4;->LL:LX/1Vg4;

    invoke-virtual {v3, v0, v4, v1}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_7

    iget-object v14, v2, LX/1VfH;->LJII:Ljava/lang/Integer;

    :cond_7
    iget-object v15, v2, LX/1VfH;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v1, v2, LX/1VfH;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, v2, LX/1VfH;->LJIIJ:Ljava/lang/Integer;

    new-instance v6, LX/1VfH;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/1VfH;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/asve/context/PreviewSize;Lcom/ss/android/ugc/asve/context/PreviewSize;Lcom/ss/android/ugc/asve/context/PreviewSize;LX/0tw8;LX/1VLF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v6

    :cond_8
    sget-object v0, LX/1VgB;->LL:LX/1VgB;

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/1Vg9;->LJI(Ljava/lang/Object;)V

    check-cast v8, Lcom/ss/android/ugc/asve/context/PreviewSize;

    sget-object v0, LX/1VgH;->LL:LX/1VgH;

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/1Vg9;->LJI(Ljava/lang/Object;)V

    check-cast v9, Lcom/ss/android/ugc/asve/context/PreviewSize;

    sget-object v0, LX/1VgC;->LL:LX/1VgC;

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/1Vg9;->LJI(Ljava/lang/Object;)V

    check-cast v5, Lcom/ss/android/ugc/asve/context/PreviewSize;

    sget-object v0, LX/1VgL;->LL:LX/1VgL;

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/1Vg9;->LJI(Ljava/lang/Object;)V

    check-cast v4, LX/0tw8;

    sget-object v0, LX/1VgO;->LL:LX/1VgO;

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Vg9;->LJI(Ljava/lang/Object;)V

    check-cast v2, LX/1VLF;

    sget-object v0, LX/1VgR;->LL:LX/1VgR;

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v0, LX/1Vg0;->LL:LX/1Vg0;

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/1Vg3;->LL:LX/1Vg3;

    invoke-virtual {v3, v0, v6, v6}, LX/1Vg9;->LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v6, LX/1VfH;

    const/4 v15, 0x0

    move-object v6, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/1VfH;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/asve/context/PreviewSize;Lcom/ss/android/ugc/asve/context/PreviewSize;Lcom/ss/android/ugc/asve/context/PreviewSize;LX/0tw8;LX/1VLF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v6
.end method

.method public final LJFF(LX/02zt;LX/1VfH;Ljava/util/Set;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, p2}, LX/02zs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Vg9;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "value could be null only when useDefaultParams is false, yet it is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vg9;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
