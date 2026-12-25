.class public final LX/0Rfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RcG;


# direct methods
.method public constructor <init>(LX/0RcG;)V
    .locals 0

    iput-object p1, p0, LX/0Rfh;->LIZ:LX/0RcG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 28

    move-object/from16 v10, p2

    check-cast v10, LX/0Res;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Rfh;->LIZ:LX/0RcG;

    iget-object v12, v1, LX/0RcG;->LIZ:Landroid/content/Context;

    iget-object v0, v1, LX/0RcG;->LIZJ:LX/0RaR;

    iget-object v0, v0, LX/0RaR;->LJIIZILJ:LX/0RaO;

    if-eqz v0, :cond_0

    iget v9, v0, LX/0RaO;->LJ:I

    :goto_0
    iget-object v0, v2, LX/0Rfh;->LIZ:LX/0RcG;

    iget-object v1, v0, LX/0RcG;->LIZJ:LX/0RaR;

    iget-boolean v0, v0, LX/0RcG;->LIZIZ:Z

    xor-int/lit8 v24, v0, 0x1

    iget-object v11, v1, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    if-eqz v11, :cond_8

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0RcG;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v11, Lcom/larus/business/markdown/api/model/TableConfig;->enableTableTitle:Z

    if-eqz v0, :cond_8

    move-object/from16 v27, p1

    invoke-interface/range {v27 .. v27}, LX/0RgN;->length()I

    move-result v17

    iget-object v0, v11, Lcom/larus/business/markdown/api/model/TableConfig;->titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;

    invoke-static {v0}, LX/1Aac;->LIZ(Lcom/larus/business/markdown/api/model/TitleStyle;)LX/1Aad;

    move-result-object v8

    iget-object v15, v11, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitle:Ljava/lang/String;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v0, v8, LX/1Aad;->LIZ:I

    move/from16 v26, v0

    iget-object v0, v11, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleSize:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-boolean v0, v11, Lcom/larus/business/markdown/api/model/TableConfig;->enableCopyButton:Z

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v14, " "

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v0, v14}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v13, v8, LX/1Aad;->LIZIZ:I

    iget v5, v8, LX/1Aad;->LIZLLL:I

    iget v4, v8, LX/1Aad;->LJ:I

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v12, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v16

    :goto_4
    add-int v16, v16, v5

    add-int v16, v16, v4

    new-instance v1, LX/0cBg;

    iget-object v0, v11, Lcom/larus/business/markdown/api/model/TableConfig;->copyButtonDrawableTintColor:Ljava/lang/Integer;

    move-object v0, v0

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v25, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v26

    invoke-direct/range {v18 .. v25}, LX/0cBg;-><init>(Landroid/content/Context;IIIIZLjava/lang/Integer;)V

    goto :goto_5

    :cond_3
    const/16 v16, 0x0

    goto :goto_4

    :goto_5
    const/16 v0, 0x21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7, v1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    new-instance v4, LX/0Rhs;

    iget-object v1, v10, LX/0Res;->LJFF:Ljava/lang/String;

    iget-object v0, v10, LX/0Res;->LJI:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/0Rhs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v7, v4, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_4
    const/16 v16, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_6
    :try_start_5
    iget-boolean v0, v11, Lcom/larus/business/markdown/api/model/TableConfig;->enableFullScreenButton:Z

    iget-object v1, v8, LX/1Aad;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v0, v14}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    add-int/lit8 v2, v3, -0x1

    iget v4, v8, LX/1Aad;->LJFF:I

    iget v0, v8, LX/1Aad;->LJI:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    :goto_7
    add-int/2addr v5, v4

    add-int/2addr v5, v0

    add-int v16, v16, v5

    new-instance v18, LX/0cBg;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v1, v18

    move/from16 v22, v4

    move/from16 v23, v0

    move-object/from16 v19, v12

    move/from16 v21, v26

    invoke-direct/range {v18 .. v24}, LX/0cBg;-><init>(Landroid/content/Context;IIIIZ)V

    goto :goto_8

    :cond_5
    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    const/16 v0, 0x21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v7, v1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    new-instance v1, LX/1Ws7;

    invoke-direct {v1}, LX/1Ws7;-><init>()V

    const/16 v0, 0x11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-virtual {v7, v1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_6
    :try_start_9
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\r\n"

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v11, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_a

    :cond_7
    const v0, 0x7f080249

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_9

    :goto_a
    const/16 v2, 0x11

    const/4 v11, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v7, v1, v11, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-virtual {v7, v1, v11, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    iget v4, v8, LX/1Aad;->LJII:I

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v5, v6, 0x1

    new-instance v3, LX/10jI;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v27 .. v27}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v0

    iget-object v0, v0, LX/0Rg0;->LIZ:LX/0Rfq;

    iget v2, v0, LX/0Rfq;->LJIILJJIL:I

    add-int/2addr v2, v4

    add-int v2, v2, v16

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v24

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v20, v9

    move/from16 v22, v2

    move/from16 v23, v26

    invoke-direct/range {v18 .. v24}, LX/10jI;-><init>(Ljava/lang/CharSequence;ILjava/util/List;III)V

    const/16 v0, 0x21
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :try_start_e
    invoke-virtual {v7, v3, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :try_start_f
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v1

    add-int/lit8 v2, v3, 0x1

    new-instance v1, LX/0cBe;

    move/from16 v0, v26

    invoke-direct {v1, v4, v0}, LX/0cBe;-><init>(II)V

    const/16 v0, 0x21
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :try_start_10
    invoke-virtual {v7, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    :try_start_11
    invoke-interface/range {v27 .. v27}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RgP;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-interface/range {v27 .. v27}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v2

    sget-object v1, LX/10mk;->LIZ:LX/0Fal;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v2

    sget-object v1, LX/10mk;->LIZIZ:LX/0Fal;

    invoke-interface/range {v27 .. v27}, LX/0RgN;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    move/from16 v0, v17

    invoke-interface {v1, v10, v0}, LX/0RgN;->LJJI(LX/0PXE;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    :cond_8
    return-void
.end method
