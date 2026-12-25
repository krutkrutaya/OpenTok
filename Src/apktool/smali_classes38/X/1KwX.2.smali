.class public final LX/1KwX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:LX/037g;


# direct methods
.method public constructor <init>(LX/037g;)V
    .locals 0

    iput-object p1, p0, LX/1KwX;->LIZ:LX/037g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 28

    move/from16 v7, p2

    move v2, v7

    :goto_0
    const/16 v1, 0xa

    const-string v15, ""

    move/from16 v12, p3

    move-object/from16 v8, p1

    if-ge v2, v12, :cond_1

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v15

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v14, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixSelectionDirection:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    return-object v20

    :cond_2
    move-object/from16 v11, p4

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v4

    move/from16 v5, p6

    move/from16 v10, p5

    sub-int v0, v5, v10

    sub-int v9, v12, v7

    sub-int v13, v4, v0

    add-int v2, v13, v9

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1KwX;->LIZ:LX/037g;

    invoke-virtual {v0}, LX/037g;->getMaxCharCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-le v2, v0, :cond_5

    iget-object v0, v3, LX/1KwX;->LIZ:LX/037g;

    invoke-virtual {v0}, LX/037g;->getMaxCharCount()I

    move-result v4

    sub-int/2addr v4, v13

    const v2, 0x7f118c5d

    if-gtz v4, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v3, LX/1KwX;->LIZ:LX/037g;

    invoke-virtual {v0}, LX/037g;->getMaxCharCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-object v15

    :cond_3
    invoke-virtual {v14}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixSelectionDirection:Z

    if-nez v0, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v3, LX/1KwX;->LIZ:LX/037g;

    invoke-virtual {v0}, LX/037g;->getMaxCharCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    add-int/2addr v4, v7

    invoke-interface {v8, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v20

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v11, v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v2, 0x1

    sget v0, LX/037g;->LLLI:I

    if-le v1, v0, :cond_8

    return-object v15

    :cond_8
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderMaxLines:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1KwX;->LIZ:LX/037g;

    invoke-virtual {v0, v5}, LX/037g;->LJIIL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v13

    if-gtz v0, :cond_c

    return-object v15

    :cond_9
    iget-object v4, v3, LX/1KwX;->LIZ:LX/037g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/037g;->LJIIIIZZ(LX/037g;FLandroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v21, 0x38

    move-object/from16 v17, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v21}, LX/037g;->LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v11, 0x2

    if-le v0, v11, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_3
    if-gt v10, v0, :cond_b

    add-int v1, v10, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v12

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v4, v12, v1}, LX/037g;->LJIIIIZZ(LX/037g;FLandroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v25

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v27, v21

    invoke-static/range {v22 .. v27}, LX/037g;->LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-gt v1, v11, :cond_a

    add-int/lit8 v10, v2, 0x1

    move v3, v2

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v2, -0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_c
    if-gt v0, v9, :cond_d

    move v9, v0

    :cond_d
    add-int v0, v7, v9

    invoke-interface {v8, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method
