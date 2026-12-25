.class public LX/14vq;
.super LX/14vs;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/14rI;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/14tj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 2

    iget-object v1, p2, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v0}, LX/14vs;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/14vq;->LLJJJJJIL:LX/14rI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/14vq;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 30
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

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v9, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/14vq;->LLJJJJJIL:LX/14rI;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/14vs;->LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, v4, LX/14vq;->LLJJJJJIL:LX/14rI;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    const-string v12, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v12

    :cond_1
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/14tb;

    invoke-direct {v0, v5, v1}, LX/14tb;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, LX/14vq;->LLJJJJJIL:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14qz;

    iget v1, v6, LX/14qz;->LJIIIIZZ:I

    invoke-virtual {v4}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v8, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v4, v1, v0}, LX/14vq;->LJJIJIIJIL(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/14vq;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14tj;

    if-nez v0, :cond_4

    new-instance v0, LX/14tj;

    iget-object v7, v6, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v5, "Radio"

    invoke-direct {v0, v7, v5}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v4, LX/14vq;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, LX/14vs;->LJIILLIIL()I

    move-result v5

    if-ne v5, v1, :cond_8

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v4, v1, v5}, LX/14vq;->LJJIIJZLJL(IZ)Z

    move-result v20

    new-instance v13, LX/14w0;

    invoke-virtual {v4, v1}, LX/14vq;->LJJIIZI(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v5, v6, LX/14rS;->LJ:LX/14rO;

    invoke-virtual {v5, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v3, v5, v1}, LX/14vq;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v15

    iget-object v5, v6, LX/14rS;->LJFF:LX/14rO;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v12

    :cond_6
    invoke-virtual {v4, v3, v5, v1}, LX/14vq;->LJJIJ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v16

    new-instance v7, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v5, 0x16

    invoke-direct {v7, v4, v1, v5}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(LX/14vq;II)V

    new-instance v6, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/4 v5, 0x7

    invoke-direct {v6, v0, v4, v1, v5}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tj;LX/14vq;II)V

    new-instance v5, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v10, 0x8

    invoke-direct {v5, v0, v4, v1, v10}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tj;LX/14vq;II)V

    const/16 v21, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v4, v1, v8}, LX/14vq;->LJJIIZ(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v22, 0x1

    :goto_2
    iget-object v8, v4, LX/14vs;->LLJJIJI:LX/14qW;

    invoke-virtual {v4, v8}, LX/14vq;->LJJIJIL(LX/14qW;)LX/14vg;

    move-result-object v23

    new-instance v24, Lkotlin/jvm/internal/AwS7S0211000_29_I1;

    const/16 v29, 0x0

    move-object/from16 v24, v24

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move/from16 v27, v20

    move/from16 v28, v1

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;-><init>(LX/14tj;LX/14vq;ZII)V

    const/16 v25, 0x5a00

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v25}, LX/14w0;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLX/14vg;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v5, v13, LX/14w0;->LJIIJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v13}, LX/14vq;->LJJIIJ(ILX/14w0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    const/16 v22, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v4, v2}, LX/14vs;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v2
.end method

.method public LJIIIIZZ()V
    .locals 3

    invoke-super {p0}, LX/14vs;->LJIIIIZZ()V

    iget-object v0, p0, LX/14vq;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14tj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/14tj;->LIZLLL:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJIIJ(ILX/14w0;)Ljava/util/List;
    .locals 1

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LJJIIJZLJL(IZ)Z
    .locals 0

    return p2
.end method

.method public LJJIIZ(IZ)Z
    .locals 0

    return p2
.end method

.method public LJJIIZI(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIJ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJJIJIIJI(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJJIJIIJIL(IZ)Z
    .locals 0

    return p2
.end method

.method public LJJIJIL(LX/14qW;)LX/14vg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
