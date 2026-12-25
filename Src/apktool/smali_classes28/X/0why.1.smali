.class public final LX/0why;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wiC;


# instance fields
.field public final synthetic LL:LX/0whm;

.field public final synthetic LLJJIJI:LX/0whz;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0whm;LX/0whz;JZ)V
    .locals 0

    iput-object p1, p0, LX/0why;->LL:LX/0whm;

    iput-object p2, p0, LX/0why;->LLJJIJI:LX/0whz;

    iput-wide p3, p0, LX/0why;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0why;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0why;->LL:LX/0whm;

    iget-object v0, v0, LX/0whm;->LJI:LX/0wiC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiC;->x()V

    :cond_0
    iget-object v3, v6, LX/0why;->LLJJIJI:LX/0whz;

    iget-object v2, v3, LX/0whz;->LJFF:LX/0wQZ;

    iget-object v0, v6, LX/0why;->LL:LX/0whm;

    iget-object v1, v0, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v2, v0, v1}, LX/0wQZ;->LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wQa;

    move-result-object v3

    iget-boolean v0, v3, LX/0wQa;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0why;->LLJJIJI:LX/0whz;

    iget-object v2, v0, LX/0whz;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0why;->LL:LX/0whm;

    iget-object v1, v0, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, LX/0wQa;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/0why;->LLJJIJI:LX/0whz;

    iget-object v0, v0, LX/0whz;->LJII:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0wiD;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0why;->LL:LX/0whm;

    invoke-static {v3, v0}, LX/0whz;->LJII(Ljava/util/List;LX/0wha;)LX/0wi5;

    move-result-object v3

    iget-boolean v0, v3, LX/0wi5;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0why;->LLJJIJI:LX/0whz;

    iget-object v2, v0, LX/0whz;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/0why;->LL:LX/0whm;

    iget-object v1, v0, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, LX/0wi5;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v5, v6, LX/0why;->LLJJIJI:LX/0whz;

    iget-object v4, v6, LX/0why;->LL:LX/0whm;

    iget-wide v0, v6, LX/0why;->LLJJIJIIJIL:J

    long-to-int v15, v0

    iget-boolean v6, v6, LX/0why;->LLJJIJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultStickerSelectedController#useEffect:effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v11, v4, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v12, v4, LX/0whm;->LIZIZ:I

    invoke-static {v11}, LX/0wjH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJLIIJ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0woi;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    invoke-static {v1, v1, v7, v0}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0whz;->LIZLLL(LX/0wha;)V

    iget-object v0, v5, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_8
    if-eqz v6, :cond_a

    iget-object v0, v4, LX/0whm;->LJ:Landroid/os/Bundle;

    new-instance v14, Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-direct {v14, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    const-string v0, "extra_prop_apply_cache_hit"

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, v5, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIILJJIL:Z

    const-string v2, "DefaultStickerSelectedController#useEffect:listener:"

    const-string v6, "order"

    if-eqz v0, :cond_b

    new-instance v10, LX/0wYE;

    iget-object v13, v4, LX/0whm;->LIZJ:LX/0wip;

    const/16 v16, 0x48

    invoke-direct/range {v10 .. v16}, LX/0wYE;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Landroid/os/Bundle;II)V

    iget-object v0, v5, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0wi2;->LJ(LX/0wYE;)V

    iget-object v0, v5, LX/0whz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wi8;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-interface {v8, v10}, LX/0wi8;->LIZIZ(LX/0wYE;)V

    goto :goto_3

    :cond_9
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_a
    iget-object v14, v4, LX/0whm;->LJ:Landroid/os/Bundle;

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0wi2;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_4
    invoke-virtual {v5}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v6

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v6, v0, v11}, LX/0wi2;->LJJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_5
    new-instance v10, LX/0wYE;

    iget-object v13, v4, LX/0whm;->LIZJ:LX/0wip;

    const/16 v16, 0x48

    invoke-direct/range {v10 .. v16}, LX/0wYE;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Landroid/os/Bundle;II)V

    iget-object v0, v5, LX/0whz;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0wi2;->LJ(LX/0wYE;)V

    iget-object v0, v5, LX/0whz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wi8;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-interface {v7, v10}, LX/0wi8;->LIZIZ(LX/0wYE;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0wi2;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0wi2;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_7
    invoke-virtual {v5}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v2

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0, v11}, LX/0wi2;->LJJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_f
    :goto_8
    iget-boolean v0, v5, LX/0whz;->LIZIZ:Z

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0whm;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_10

    iget-object v2, v5, LX/0whz;->LIZ:LX/0wiH;

    new-instance v0, LX/0wwQ;

    invoke-direct {v0, v6, v3, v4}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;)V

    invoke-interface {v2, v0, v1}, LX/0wT8;->LJJL(LX/0wwQ;LX/0wiB;)V

    goto :goto_9

    :cond_11
    const/4 v0, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, LX/0whz;->LJI()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0wi2;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_8

    :cond_13
    iget-object v1, v4, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "preload_effect_ids"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v4, LX/0whm;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    if-ne v1, v0, :cond_14

    iget-object v0, v5, LX/0whz;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v4, LX/0whm;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_15

    iget-object v0, v5, LX/0whz;->LIZ:LX/0wiH;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    iget-object v0, v5, LX/0whz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget-object v2, v5, LX/0whz;->LIZ:LX/0wiH;

    new-instance v1, LX/0wwQ;

    invoke-direct {v1, v6, v3, v4}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;)V

    new-instance v0, LX/0wi7;

    invoke-direct {v0, v5}, LX/0wi7;-><init>(LX/0whz;)V

    invoke-interface {v2, v1, v0}, LX/0wT8;->LJJL(LX/0wwQ;LX/0wiB;)V

    goto :goto_a

    :cond_17
    return-void
.end method
