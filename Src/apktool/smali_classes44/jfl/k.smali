.class public final Ljfl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Var;


# instance fields
.field public final LIZ:LX/1Val;

.field public final LIZIZ:LX/1VaV;

.field public final LIZJ:LX/0txH;

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0txG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0txG;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1Vaq;


# direct methods
.method public constructor <init>(LX/1Val;LX/1VaV;LX/0txF;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfl/k;->LIZ:LX/1Val;

    iput-object p2, p0, Ljfl/k;->LIZIZ:LX/1VaV;

    iput-object p3, p0, Ljfl/k;->LIZJ:LX/0txH;

    iput-boolean p4, p0, Ljfl/k;->LIZLLL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljfl/k;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0txG;LX/1Vaw;)V
    .locals 2

    iget-object v1, p0, Ljfl/k;->LJ:Ljava/util/Map;

    invoke-interface {p2}, LX/1Vaz;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    invoke-interface {p2}, LX/1Vaz;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Ljfl/k;->LIZLLL:Z

    iput-boolean v0, p2, LX/1Vaw;->LIZIZ:Z

    new-instance v0, LX/1Vau;

    invoke-direct {v0, p0}, LX/1Vau;-><init>(Ljfl/k;)V

    invoke-virtual {p2, v0}, LX/1Vaw;->LIZIZ(LX/1Vb0;)V

    return-void
.end method

.method public final LIZIZ(LX/1Vax;)V
    .locals 9

    invoke-virtual {p1}, LX/1Vax;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: handle SensitiveApiEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, p1, LX/1Vax;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1Vax;->LIZ:Ljava/lang/String;

    const-string v0, "type_scene_cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Vax;->LIZJ:LX/1Vat;

    iget-object v0, v0, LX/1Vat;->LIZ:LX/1Va7;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Va7;->getActionName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "action_name_start_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    const-string v0, "type_activity_lifecycle"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0txG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0txG;->LIZ:LX/0txD;

    sget-object v0, LX/0txD;->ALLOW_OPEN_CAMERA:LX/0txD;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Ljfl/k;->LIZ:LX/1Val;

    iget-object v0, v0, LX/1Val;->LIZ:LX/0xXp;

    invoke-interface {v0, v6}, LX/0xXp;->Ik1(Z)V

    :cond_1
    iget-object v5, p1, LX/1Vax;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1Vax;->LIZIZ:LX/1Sgs;

    iget-object v0, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0txG;

    if-eqz v2, :cond_4

    iget v0, v4, LX/1Sgs;->LIZ:I

    const/4 v1, 0x2

    if-eq v0, v6, :cond_9

    if-eq v0, v1, :cond_8

    iget-object v0, v2, LX/0txG;->LIZ:LX/0txD;

    sget-object v3, LX/0txD;->ALLOW_OPEN_CAMERA:LX/0txD;

    if-eq v0, v3, :cond_2

    sget-object v3, LX/0txD;->DISALLOW_OPEN_CAMERA:LX/0txD;

    :cond_2
    :goto_1
    iget v0, v4, LX/1Sgs;->LIZIZ:I

    if-eq v0, v6, :cond_7

    if-eq v0, v1, :cond_6

    iget-object v0, v2, LX/0txG;->LIZIZ:LX/0txE;

    sget-object v2, LX/0txE;->ALLOW_OPEN_MIC:LX/0txE;

    if-eq v0, v2, :cond_3

    sget-object v2, LX/0txE;->DISALLOW_OPEN_MIC:LX/0txE;

    :cond_3
    :goto_2
    iget-object v1, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    new-instance v0, LX/0txG;

    invoke-direct {v0, v3, v2}, LX/0txG;-><init>(LX/0txD;LX/0txE;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, p1, LX/1Vax;->LIZJ:LX/1Vat;

    iget-object v0, v5, LX/1Vat;->LIZ:LX/1Va7;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Va7;->LIZIZ()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Ljfl/k;->LIZJ:LX/0txH;

    iget-object v0, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, LX/0txH;->LIZ(Ljava/util/List;Ljava/util/Map;)Z

    move-result v8

    :cond_5
    const/16 v7, 0xa

    const-string v6, ": "

    if-nez v8, :cond_c

    iget-object v0, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, "---------SensitiveApiAction not allowed---------\n"

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    sget-object v2, LX/0txE;->DISALLOW_OPEN_MIC:LX/0txE;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0txE;->ALLOW_OPEN_MIC:LX/0txE;

    goto :goto_2

    :cond_8
    sget-object v3, LX/0txD;->DISALLOW_OPEN_CAMERA:LX/0txD;

    goto :goto_1

    :cond_9
    sget-object v3, LX/0txD;->ALLOW_OPEN_CAMERA:LX/0txD;

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: reject SensitiveApiEvent: current context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Ljfl/k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, "+++++++++SensitiveApiAction allowed+++++++++\n"

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_d
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: approve SensitiveApiEvent: current context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, Ljfl/k;->LIZ:LX/1Val;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x136

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vat;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/1Ec8;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 17

    sget-object v1, LX/1Ec9;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    move-object/from16 v7, p0

    iget-object v1, v7, Ljfl/k;->LIZJ:LX/0txH;

    iget-object v0, v7, Ljfl/k;->LJFF:Ljava/util/Map;

    invoke-interface {v1, v6, v0}, LX/0txH;->LIZ(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7

    new-array v1, v3, [Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, LX/0xjG;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    aput-object v0, v1, v13

    sget-object v0, LX/0xjG;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v7, Ljfl/k;->LJI:LX/1Vaq;

    if-eqz v2, :cond_7

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2

    iget-object v0, v7, Ljfl/k;->LJFF:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0txG;

    iget-object v1, v0, LX/0txG;->LIZ:LX/0txD;

    sget-object v0, LX/0txD;->ALLOW_OPEN_CAMERA:LX/0txD;

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v4, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ","

    const/4 v11, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Ljfl/k;->LJFF:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0txG;

    iget-object v1, v0, LX/0txG;->LIZIZ:LX/0txE;

    sget-object v0, LX/0txE;->ALLOW_OPEN_MIC:LX/0txE;

    if-eq v1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1Vaq;->LIZ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
