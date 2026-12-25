.class public final LX/14qX;
.super LX/14qV;
.source "SourceFile"

# interfaces
.implements LX/0MLJ;


# instance fields
.field public final LLJJIJIIJIL:LX/14qY;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14qY;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14qY;",
            "Ljava/util/List<",
            "+",
            "LX/0MLI;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/14qV;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iput-object p3, p0, LX/14qX;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget-object v0, v0, LX/14qY;->LJIIIIZZ:LX/14rO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14qV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MLI;

    instance-of v0, v1, LX/0MLJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MLJ;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0MLJ;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/14qV;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLI;

    invoke-virtual {v0, v1}, LX/0MLI;->LJI(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget-boolean v4, v5, LX/14qY;->LJIIJJI:Z

    const/4 v8, 0x0

    if-nez v4, :cond_6

    iget-object v5, v5, LX/14qY;->LJII:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v0

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14qt;

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v5

    iget-object v4, v4, LX/14qt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v10, 0x0

    const/4 v12, -0x1

    move v9, v8

    move v11, v8

    move-object v13, v10

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v4

    iget-boolean v4, v4, LX/0f7s;->LIZIZ:Z

    if-eqz v4, :cond_4

    :cond_6
    iget-object v4, v2, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget-object v4, v4, LX/14qY;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    new-instance v7, LX/13zN;

    iget-object v4, v2, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget v8, v4, LX/14qY;->LIZLLL:I

    iget-object v4, v4, LX/14qY;->LJ:LX/14rO;

    invoke-virtual {v4, v1}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v4, v2, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget-object v4, v4, LX/14qY;->LJFF:LX/14rO;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v1}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_3
    iget-object v4, v2, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget-boolean v11, v4, LX/14qY;->LJI:Z

    iget-object v4, v4, LX/14qY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    :goto_4
    iget-object v5, v2, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget-object v14, v5, LX/14qY;->LJIIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v5, LX/14qY;->LJIILJJIL:Z

    if-eqz v4, :cond_8

    iget-object v6, v5, LX/14qY;->LJIILIIL:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    new-instance v5, LX/14tn;

    const-string v4, "Disclosure"

    invoke-direct {v5, v6, v4}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LX/14tn;->LIZJ:Ljava/lang/Boolean;

    new-instance v15, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v4, 0x92

    invoke-direct {v15, v5, v2, v4}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14tn;LX/14qX;I)V

    :goto_5
    iget-object v2, v2, LX/14qX;->LLJJIJIIJIL:LX/14qY;

    iget-boolean v4, v2, LX/14qY;->LJIILJJIL:Z

    iget-object v2, v2, LX/14qY;->LJIILL:LX/14rO;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v17

    :goto_6
    move/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/13zN;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS401S0200000_29_I1;ZLjava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const/16 v17, 0x0

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    const/4 v12, 0x1

    goto :goto_2
.end method
