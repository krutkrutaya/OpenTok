.class public final LX/11qt;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "poi_review_intro_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/038G;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJIL:LX/11Lz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsNavAssem;Landroidx/fragment/app/FragmentManager;LX/11Ly;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/11qt;->LLJJIJI:LX/038G;

    iput-object p2, p0, LX/11qt;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/11qt;->LLJJIJIL:LX/11Lz;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 19

    new-instance v6, LX/12W8;

    invoke-direct {v6}, LX/12W8;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010346

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, v6, LX/12W8;->LIZIZ:LX/05Dm;

    const/4 v5, 0x3

    iput v5, v6, LX/12W8;->LIZLLL:I

    move-object/from16 v7, p1

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b8f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12W8;->LJ:Ljava/lang/CharSequence;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "poi_review_enrich_review"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v3, 0x1

    const/4 v9, 0x2

    if-ne v0, v9, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x4

    if-eqz v1, :cond_0

    new-array v2, v0, [LX/0fXm;

    new-instance v8, LX/0fXm;

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f117522

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v8, v2, v4

    new-instance v8, LX/0fXm;

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f117523

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v8, v2, v3

    new-instance v8, LX/0fXm;

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f117524

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v8, v2, v9

    new-instance v8, LX/0fXm;

    iget-object v11, v7, LX/06oi;->LIZ:Landroid/content/Context;

    new-instance v9, LX/11gl;

    invoke-direct {v9, v11}, LX/11gl;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    const v0, 0x7f1181a7

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "{{report}}"

    new-instance v15, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;

    const v0, 0x7f1181a8

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "https://support.tiktok.com/en/safety-hc/report-a-problem"

    invoke-direct {v15, v11, v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v17, "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UITextInfo&from=poi_review_tabelog\"}"

    move-object/from16 v18, v0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UIText1&from=poi_review_tabelog\"}"

    invoke-direct {v1, v10, v12, v11, v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/11PV;

    invoke-direct {v0}, LX/11PV;-><init>()V

    invoke-virtual {v9, v1, v0}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v0, v9, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v8, v2, v5

    invoke-virtual {v6, v2}, LX/12W8;->LJFF([LX/0fXm;)V

    :goto_1
    iput-boolean v3, v6, LX/12W8;->LJIILLIIL:Z

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f11850a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v1, LY/ADListenerS420S0100000_28_I1;

    const/4 v0, 0x2

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, LY/ADListenerS420S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v3, LX/11qt;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    const-string v0, "poi_review_intro"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-array v8, v0, [LX/0fXm;

    new-instance v2, LX/0fXm;

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b8c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v2, v8, v4

    new-instance v2, LX/0fXm;

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v2, v8, v3

    new-instance v2, LX/0fXm;

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b8d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v2, v8, v9

    new-instance v2, LX/0fXm;

    iget-object v1, v7, LX/06oi;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v2, v8, v5

    invoke-virtual {v6, v8}, LX/12W8;->LJFF([LX/0fXm;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
