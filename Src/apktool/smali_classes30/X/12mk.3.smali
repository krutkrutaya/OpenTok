.class public final LX/12mk;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static LIZ(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZZZZ)LX/06FY;
    .locals 17

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const/4 v0, 0x2

    new-array v6, v0, [LX/12ml;

    new-instance v5, LX/12ml;

    if-eqz p10, :cond_3

    const v0, 0x7f1175df

    :goto_0
    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p10, :cond_2

    const v0, 0x7f010bc1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x8f

    move-object/from16 v7, p3

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;I)V

    invoke-direct {v5, v4, v2, v1}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v5, v6, v0

    new-instance v5, LX/12ml;

    const v0, 0x7f112f69

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f01094b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x90

    move-object/from16 v7, p4

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;I)V

    invoke-direct {v5, v4, v2, v1}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    if-eqz p7, :cond_1

    invoke-static/range {p6 .. p6}, LX/12mq;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    aput-object v5, v6, v2

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p9, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_3
    sget-object v5, LX/12mm;->LIZ:LX/12mm;

    if-eqz v2, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ml;

    iget-object v13, v0, LX/12ml;->LIZ:Ljava/lang/CharSequence;

    const/4 v14, 0x0

    iget-object v2, v0, LX/12ml;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/12ml;->LIZLLL:Z

    iget-object v0, v0, LX/12ml;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/12ml;

    move-object v15, v2

    move/from16 v16, v1

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v17}, LX/12ml;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const v0, 0x7f010bbe

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f117573

    goto/16 :goto_0

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    move-object v11, v1

    const/16 v13, 0xb4

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v14, p8

    move-object/from16 v12, p5

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, LX/12mm;->LIZ(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)LX/06FY;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0
.end method
