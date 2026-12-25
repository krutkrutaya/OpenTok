.class public final LX/0ep0;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/0ep0;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, LX/0ep0;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0ep0;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v3, LX/0ep0;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v1, v3, LX/0ep0;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [LX/12Nn;

    const v4, 0x7f113491    # 1.93011E38f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/0XbB;

    const v5, 0x7f010805

    const v4, 0x7f0603ba

    invoke-direct {v10, v5, v4}, LX/0XbB;-><init>(II)V

    new-instance v6, LX/12Nn;

    new-instance v8, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v4, 0x76

    invoke-direct {v8, v1, v2, v4}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x2f4

    const v5, 0x7f0603ba

    const/16 v21, 0x0

    const/4 v4, 0x0

    move v11, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v16, v12

    invoke-direct/range {v6 .. v17}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v6, v3, v9

    const v6, 0x7f113493

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v8, LX/0XbB;

    const v6, 0x7f0101bf

    invoke-direct {v8, v6, v5}, LX/0XbB;-><init>(II)V

    new-instance v18, LX/12Nn;

    new-instance v7, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v6, 0x61

    invoke-direct {v7, v1, v2, v6}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    const/16 v24, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move/from16 v23, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v28, v24

    move/from16 v29, v17

    invoke-direct/range {v18 .. v29}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v6, 0x1

    aput-object v18, v3, v6

    const v6, 0x7f113490

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0XbB;

    const v6, 0x7f0108b2

    invoke-direct {v7, v6, v5}, LX/0XbB;-><init>(II)V

    new-instance v8, LX/12Nn;

    new-instance v6, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v5, 0x79

    invoke-direct {v6, v1, v2, v5}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    const/16 v19, 0x2f4

    move-object v10, v6

    move v11, v4

    move-object v12, v7

    move v13, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v14

    invoke-direct/range {v8 .. v19}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v10, 0x2

    aput-object v8, v3, v10

    new-instance v8, Landroid/text/SpannableString;

    const v5, 0x7f113492

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v9, 0x7f0603fb

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v5, 0x21

    :try_start_0
    invoke-virtual {v8, v7, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v7, LX/0XbB;

    const v5, 0x7f010caa

    invoke-direct {v7, v5, v9}, LX/0XbB;-><init>(II)V

    new-instance v15, LX/12Nn;

    new-instance v6, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v5, 0x62

    invoke-direct {v6, v1, v2, v5}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    const/16 v22, 0x1

    const/16 v26, 0x2b4

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v26}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x3

    aput-object v15, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    new-instance v5, LX/12OC;

    new-instance v3, Landroid/view/ContextThemeWrapper;

    const v2, 0x7f120116

    invoke-direct {v3, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v5, v3}, LX/12OC;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v5, LX/12OC;->LLJJJJLIIL:Z

    iput v6, v5, LX/12OC;->LLJJJJJIL:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    div-int/2addr v0, v10

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJ:I

    iput-boolean v4, v1, LX/0NWe;->LJIIL:Z

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method
