.class public final LX/0hL5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0hLM;

.field public final LIZIZ:LX/0hKk;

.field public final LIZJ:LX/0hLL;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0hL8;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0hL8;",
            "LX/0hLN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0hLE;

.field public final LJII:LX/0hLH;

.field public final LJIIIIZZ:LX/0hLI;

.field public final LJIIIZ:LX/0hL3;

.field public final LJIIJ:LX/0hL2;

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0hL8;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0hL8;",
            "LX/0hL7;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0hL6;LX/0hKk;LX/0hKz;Lkotlin/jvm/internal/AFwS248S0000000_19_I1;Lkotlin/jvm/internal/AFwS244S0000000_16_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hL5;->LIZ:LX/0hLM;

    iput-object p2, p0, LX/0hL5;->LIZIZ:LX/0hKk;

    iput-object p3, p0, LX/0hL5;->LIZJ:LX/0hLL;

    iput-object p4, p0, LX/0hL5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0hL5;->LJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/0hL8;->THIRD_PARTY_ACTIVATION:LX/0hL8;

    new-instance v0, LX/0hLJ;

    invoke-direct {v0}, LX/0hLJ;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/0hL8;->INDUSTRY_BADGE:LX/0hL8;

    new-instance v0, LX/0hLG;

    invoke-direct {v0}, LX/0hLG;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/0hL8;->CONTENT_TEMPLATES:LX/0hL8;

    new-instance v0, LX/0hLF;

    invoke-direct {v0}, LX/0hLF;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0hL5;->LJFF:Ljava/util/Map;

    new-instance v0, LX/0hLE;

    invoke-direct {v0}, LX/0hLE;-><init>()V

    iput-object v0, p0, LX/0hL5;->LJI:LX/0hLE;

    new-instance v0, LX/0hLH;

    invoke-direct {v0}, LX/0hLH;-><init>()V

    iput-object v0, p0, LX/0hL5;->LJII:LX/0hLH;

    new-instance v0, LX/0hLI;

    invoke-direct {v0}, LX/0hLI;-><init>()V

    iput-object v0, p0, LX/0hL5;->LJIIIIZZ:LX/0hLI;

    new-instance v0, LX/0hL3;

    invoke-direct {v0}, LX/0hL3;-><init>()V

    iput-object v0, p0, LX/0hL5;->LJIIIZ:LX/0hL3;

    new-instance v0, LX/0hL2;

    invoke-direct {v0}, LX/0hL2;-><init>()V

    iput-object v0, p0, LX/0hL5;->LJIIJ:LX/0hL2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hL5;->LJIIJJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hL5;->LJIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0hL5;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hL5;->LJIILIIL:Z

    iget-object v0, p0, LX/0hL5;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0hL5;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hL7;

    iget-object v3, p0, LX/0hL5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, LX/0hL7;->LIZ:LX/0hL8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flush: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hL7;

    invoke-virtual {p0, v0}, LX/0hL5;->LIZIZ(LX/0hL7;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0hL7;)V
    .locals 6

    iget-object v1, p0, LX/0hL5;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p1, LX/0hL7;->LIZ:LX/0hL8;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "request pending"

    :goto_0
    iget-object v3, p0, LX/0hL5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p1, LX/0hL7;->LIZ:LX/0hL8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0hL5;->LIZJ:LX/0hLL;

    iget-object v0, p1, LX/0hL7;->LIZ:LX/0hL8;

    invoke-interface {v1, v0}, LX/0hLL;->LIZJ(LX/0hL8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "limited"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0hL5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/0hL7;->LIZ:LX/0hL8;

    const-string v0, "request"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0hL5;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p1, LX/0hL7;->LIZ:LX/0hL8;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v5, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/0hL5;LX/0hL7;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0hL5;->LIZ:LX/0hLM;

    new-instance v3, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/0hL5;LX/0hL7;Lkotlin/jvm/internal/AwS231S0300000_19_I1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/0hL5;LX/0hL7;Lkotlin/jvm/internal/AwS231S0300000_19_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v5, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/0hL5;LX/0hL7;Ljava/lang/Object;I)V

    invoke-interface {v4, p1, v3, v2, v1}, LX/0hLM;->LIZ(LX/0hL7;Lkotlin/jvm/internal/AwS231S0300000_19_I1;Lkotlin/jvm/internal/AwS231S0300000_19_I1;Lkotlin/jvm/internal/AwS231S0300000_19_I1;)V

    return-void
.end method

.method public final LIZJ(LX/0hL4;)V
    .locals 21

    move-object/from16 v10, p1

    iget-boolean v0, v10, LX/0hL4;->LIZ:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    iget-boolean v0, v10, LX/0hL4;->LIZIZ:Z

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    const/16 v16, 0x0

    iget-object v0, v4, LX/0hL5;->LIZJ:LX/0hLL;

    invoke-interface {v0}, LX/0hLL;->LJ()I

    move-result v18

    iget-object v0, v4, LX/0hL5;->LIZJ:LX/0hLL;

    invoke-interface {v0}, LX/0hLL;->LIZLLL()I

    move-result v19

    const v20, 0x3ffff

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v20}, LX/0hL4;->LIZ(LX/0hL4;ZZZZZLX/0hLB;IIII)LX/0hL4;

    move-result-object v7

    iget-object v0, v4, LX/0hL5;->LJFF:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hL8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hLN;

    invoke-interface {v0, v7}, LX/0hLN;->LIZ(LX/0hL4;)LX/0hL1;

    move-result-object v0

    iget-object v0, v0, LX/0hL1;->LIZ:LX/0hL7;

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0hL5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip: not eligible "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0hLK;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0hL4;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " feSeen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0hL4;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0hL4;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "industryEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0hL4;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " variant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0hL4;->LJI:LX/0hLB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasVerificationWarning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0hL4;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasPendingThirdPartyLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0hL4;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0hL5;->LJIILIIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hL7;

    invoke-virtual {v4, v0}, LX/0hL5;->LIZIZ(LX/0hL7;)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0hL5;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hL7;

    iget-object v1, v4, LX/0hL5;->LJIIL:Ljava/util/Map;

    iget-object v0, v2, LX/0hL7;->LIZ:LX/0hL8;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-boolean v0, v4, LX/0hL5;->LJIILJJIL:Z

    if-nez v0, :cond_7

    iput-boolean v8, v4, LX/0hL5;->LJIILJJIL:Z

    iget-object v3, v4, LX/0hL5;->LJ:Lkotlin/jvm/functions/Function2;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hL5;I)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, v10, LX/0hL4;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v10, LX/0hL4;->LIZLLL:Z

    if-eqz v0, :cond_9

    const-string v0, "responses settled"

    invoke-virtual {v4, v0}, LX/0hL5;->LIZ(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hL7;

    iget-object v3, v4, LX/0hL5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, LX/0hL7;->LIZ:LX/0hL8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hold: qualification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0hL4;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " goLivePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0hL4;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/0hL5;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0hL5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip: isShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0hL4;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " entryVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0hL4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-void
.end method
