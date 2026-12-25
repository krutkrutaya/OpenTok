.class public final LX/1RZ0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0H5P;LX/06yV;Ljava/util/Map;)Z
    .locals 8

    instance-of v0, p1, LX/073q;

    const/4 v2, 0x1

    const-string v4, "message"

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/073q;

    iget-object v0, p1, LX/073q;->LIZ:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0H5P;->LIZIZ(Ljava/lang/String;)LX/1RZ2;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/073q;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->type:LX/070L;

    :goto_0
    sget-object v1, LX/070L;->Constant:LX/070L;

    if-ne v3, v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get constant value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/073q;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/073q;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    :goto_2
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    if-nez v0, :cond_8

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "unknown constant value: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/073q;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/073q;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "hybrid engine unknown constant value"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return v7

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_0

    :cond_7
    if-nez v0, :cond_8

    return v7

    :cond_8
    new-instance v3, LX/1RZ1;

    invoke-direct {v3, v0}, LX/1RZ1;-><init>(Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;)V

    invoke-static {}, LX/06xF;->LIZ()Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;

    move-result-object v1

    iget-object v0, p1, LX/073q;->LIZJ:LX/06xT;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;->LIZ(LX/06xT;)LX/06xl;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown operator: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/073q;->LIZJ:LX/06xT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid engine unknown operator"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v0, v1}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return v7

    :cond_9
    invoke-interface {v0, v5, v3}, LX/06xl;->LIZ(LX/1RZ2;LX/1RZ1;)Z

    move-result v7

    return v7

    :cond_a
    instance-of v0, p1, LX/073v;

    if-eqz v0, :cond_15

    check-cast p1, LX/073v;

    iget-object v0, p1, LX/073v;->LIZ:LX/073Z;

    sget-object v1, LX/1ETm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    iget-object v0, p1, LX/073v;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_c

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const-string v0, "wrong conditions size for NOT operator"

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "hybrid engine wrong conditions size"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return v7

    :cond_c
    iget-object v0, p1, LX/073v;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yV;

    invoke-static {p0, v0, p2}, LX/1RZ0;->LIZ(LX/0H5P;LX/06yV;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_d
    iget-object v1, p1, LX/073v;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return v2

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yV;

    invoke-static {p0, v0, p2}, LX/1RZ0;->LIZ(LX/0H5P;LX/06yV;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_10
    iget-object v1, p1, LX/073v;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    :goto_4
    const/4 v2, 0x0

    :cond_12
    return v2

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yV;

    invoke-static {p0, v0, p2}, LX/1RZ0;->LIZ(LX/0H5P;LX/06yV;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_14

    return v2

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
