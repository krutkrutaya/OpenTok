.class public final LX/1Fv4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$tryUpdateStorageNotice$1$1"
    f = "DraftBoxFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Fu8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;Ljava/lang/String;JJILX/1Fu8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;",
            "Ljava/lang/String;",
            "JJI",
            "LX/1Fu8;",
            "LX/03z4<",
            "-",
            "LX/1Fv4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fv4;->LL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iput-object p2, p0, LX/1Fv4;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1Fv4;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1Fv4;->LLJJIJIL:J

    iput p7, p0, LX/1Fv4;->LLJJJ:I

    iput-object p8, p0, LX/1Fv4;->LLJJJIL:LX/1Fu8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Fv4;

    iget-object v1, p0, LX/1Fv4;->LL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v2, p0, LX/1Fv4;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/1Fv4;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/1Fv4;->LLJJIJIL:J

    iget v7, p0, LX/1Fv4;->LLJJJ:I

    iget-object v8, p0, LX/1Fv4;->LLJJJIL:LX/1Fu8;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1Fv4;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;Ljava/lang/String;JJILX/1Fu8;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v13, "DraftBoxFragment@80e.tryUpdateStorageNotice$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Fv4;->LL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v5, v2, LX/1Fv4;->LL:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v7, v2, LX/1Fv4;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v2, LX/1Fv4;->LLJJIJIIJIL:J

    iget-wide v14, v2, LX/1Fv4;->LLJJIJIL:J

    iget v8, v2, LX/1Fv4;->LLJJJ:I

    iget-object v9, v2, LX/1Fv4;->LLJJJIL:LX/1Fu8;

    iput-object v9, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLL:LX/1Fu8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LL:Landroid/view/View;

    if-eqz v3, :cond_10

    const v2, 0x7f0a236b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJIL:Ljava/lang/Integer;

    if-nez v2, :cond_1

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJIL:Ljava/lang/Integer;

    :cond_1
    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v10, v2, 0x1

    if-eqz v10, :cond_b

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJLJLL:Z

    if-nez v2, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v18

    const-string v20, "show"

    const/4 v2, 0x1

    move-wide/from16 v16, v0

    move/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/1FuH;->LIZJ(JJLjava/lang/String;ILjava/lang/String;)V

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJLJLL:Z

    :cond_2
    sget-object v0, LX/1Fu7;->LIZ:LX/1Fu7;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    const v0, 0x7f0603fb

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    if-nez v7, :cond_5

    const-string v8, ""

    :catchall_0
    :goto_4
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const v0, 0x7f1127f9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x2060

    if-ge v9, v0, :cond_7

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v10, 0x1

    if-lez v10, :cond_6

    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    move v10, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const-string v0, " "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const v11, 0x7f0603fd

    invoke-static {v11, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x21

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v8, v0, v7, v12, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    :cond_8
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v8, v0, v7, v12, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v6}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v0

    :try_start_2
    invoke-virtual {v8, v0, v9, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_3
    new-instance v0, LX/1FuC;

    invoke-direct {v0, v5}, LX/1FuC;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;)V

    :try_start_3
    invoke-virtual {v8, v0, v7, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    sget-object v0, LX/1FuB;->LIZ:LX/1FuB;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/1FuA;->LIZ:LX/1FuA;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    const/4 v2, 0x1

    if-nez v10, :cond_2

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJLJLL:Z

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v18

    const-string v20, "resolve"

    move-wide/from16 v16, v0

    move/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/1FuH;->LIZJ(JJLjava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJLJLL:Z

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
