.class public LX/031y;
.super LX/031e;
.source "SourceFile"

# interfaces
.implements LX/031v;
.implements LX/031w;
.implements LX/031x;


# static fields
.field public static final synthetic LLLLLLLLL:I


# instance fields
.field public LLLI:I

.field public LLLII:Ljava/lang/CharSequence;

.field public LLLIIII:Ljava/lang/CharSequence;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/0RZr;

.field public LLLILZJ:LX/1Apf;

.field public LLLILZLLLI:LX/1BbJ;

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Ljava/lang/String;

.field public LLLL:Z

.field public final LLLLII:LX/0RZt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RZt<",
            "LX/031y;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:LX/10jp;

.field public LLLLIIL:Z

.field public LLLLIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Z

.field public final LLLLIL:I

.field public final LLLLILI:LX/0RZu;

.field public LLLLJ:LX/0RZw;

.field public LLLLJI:Z

.field public LLLLL:Ljava/lang/String;

.field public LLLLLIL:Ljava/lang/String;

.field public LLLLLILLIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJIL:Landroid/graphics/Rect;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;

.field public LLLLLLIL:I

.field public final LLLLLLJ:Landroid/graphics/Rect;

.field public LLLLLLL:LX/0Ri0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    move-object v4, p1

    move-object v3, p0

    invoke-direct {v3, v4, p2, p3}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, v3, LX/031y;->LLLII:Ljava/lang/CharSequence;

    sget-object v0, LX/0RZr;->SEE_MORE:LX/0RZr;

    iput-object v0, v3, LX/031y;->LLLILZ:LX/0RZr;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    new-instance v0, LX/0RZt;

    invoke-direct {v0, v3}, LX/0RZt;-><init>(LX/031e;)V

    iput-object v0, v3, LX/031y;->LLLLII:LX/0RZt;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/031y;->LLLLIIL:Z

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iput v0, v3, LX/031y;->LLLLIL:I

    new-instance v0, LX/0RZu;

    invoke-direct {v0}, LX/0RZu;-><init>()V

    iput-object v0, v3, LX/031y;->LLLLILI:LX/0RZu;

    new-instance v0, LX/0RZx;

    invoke-direct {v0}, LX/0RZx;-><init>()V

    iput-object v0, v3, LX/031y;->LLLLJ:LX/0RZw;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/031y;->LLLLLJIL:Landroid/graphics/Rect;

    const/4 v1, 0x7

    iput v1, v3, LX/031y;->LLLI:I

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FoldTextView:[I

    invoke-virtual {v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->FoldTextView_showMaxLine:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/031y;->LLLI:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->FoldTextView_tipColor:I

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/0RZy;->LIZ(LX/031e;Landroid/content/Context;IILcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovMarkdownAbility;I)V

    sget-object v0, LX/05Lu;->LJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/031y;->LLLLLLJ:Landroid/graphics/Rect;

    return-void
.end method

.method public static LJJLIIIJLLLLLLLZ(LX/0RZp;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/SpannableString;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/text/SpannableString;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/10jW;

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, [LX/10jW;

    array-length v0, v3

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    new-instance v1, LX/0ZQl;

    invoke-direct {v1, p0}, LX/0ZQl;-><init>(Landroid/text/SpannableString;)V

    array-length v0, v3

    if-le v0, v2, :cond_0

    invoke-static {v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v4

    :goto_0
    if-ge v5, v1, :cond_3

    aget-object v0, v4, v5

    check-cast v0, LX/10jW;

    iget-object v0, v0, LX/10jW;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v2
.end method

.method private final getTruncateSpan()Ljava/lang/CharSequence;
    .locals 19

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/031y;->getTruncateText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/031y;->LLLII:Ljava/lang/CharSequence;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, LX/031y;->LLLII:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/031y;->LLLII:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    const-string v1, "..."

    const/4 v0, 0x6

    invoke-static {v2, v1, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    :goto_0
    add-int/lit8 v3, v0, 0x3

    if-ltz v0, :cond_a

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v1, v6, LX/031y;->LLLILZ:LX/0RZr;

    sget-object v0, LX/0RZr;->VIEW_ALL:LX/0RZr;

    const v5, 0x7f0603fa

    const/16 v2, 0x11

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RZr;->CUSTOM:LX/0RZr;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/031y;->LLLL:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v6, LX/031y;->LLLIILIL:Z

    if-eqz v0, :cond_9

    :cond_1
    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iget-boolean v0, v6, LX/031y;->LLLIILIL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0103c6

    :goto_1
    iput v0, v7, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZJ:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v14}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v14, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    invoke-virtual {v6}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v1

    :goto_3
    const-class v8, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    if-eqz v13, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v17

    :goto_4
    const/16 v18, 0x1

    move v15, v9

    move/from16 v16, v9

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;->LIZJ(Landroid/graphics/drawable/Drawable;IIZZ)LX/10qM;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_9

    const-string/jumbo v0, "\u200b"

    if-ne v7, v1, :cond_8

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_6

    :cond_2
    const/16 v17, 0x0

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    move v1, v7

    goto :goto_3

    :cond_6
    const v0, 0x7f0103dc

    goto/16 :goto_1

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v4, v8, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v4, v3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v3, 0x1

    :try_start_1
    invoke-virtual {v4, v8, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :goto_7
    new-instance v1, LX/0BD5;

    const/16 v0, 0x34

    invoke-direct {v1, v0, v9}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_a
    return-object v4
.end method

.method private final getTruncateText()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/031y;->LLLILZ:LX/0RZr;

    sget-object v1, LX/1AY1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v3, "... "

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v0, "..."

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/031y;->LLLJL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a79

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114d32

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJJI(Landroid/text/Spanned;II)Ljava/lang/Integer;
    .locals 7

    iget-boolean v0, p0, LX/031y;->LLLLIIL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v3, p0, LX/031y;->LLLLIILL:Ljava/util/List;

    if-nez v3, :cond_1

    return-object v6

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    return-object v6

    :cond_2
    const/4 v0, 0x2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-lez v2, :cond_8

    if-lez v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_5
    sub-int/2addr p3, v2

    if-ge p3, v4, :cond_6

    const/4 p3, 0x1

    :cond_6
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v0

    invoke-static {p2, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    if-gtz v0, :cond_7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {p1, v5, v0}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v2, v5, v1, v0, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-ge v0, v3, :cond_8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    return-object v6
.end method

.method public final LJJIIJ()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    invoke-virtual {p0}, LX/031y;->LJJLIIIIJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/031y;->LLLILZLLLI:LX/1BbJ;

    return-void
.end method

.method public final LJJJLZIJ(I)Landroid/text/Layout;
    .locals 17

    move-object/from16 v1, p0

    iget-object v5, v1, LX/031y;->LLLLIILL:Ljava/util/List;

    iget-boolean v0, v1, LX/031y;->LLLLIIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-lez v9, :cond_0

    iget-object v0, v1, LX/031y;->LLLLLLL:LX/0Ri0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-ne v0, v9, :cond_2

    iget-object v0, v1, LX/031y;->LLLLLLL:LX/0Ri0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/031y;->LLLLLLL:LX/0Ri0;

    :cond_0
    return-object v6

    :cond_1
    move-object v2, v6

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    new-instance v8, Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v1, LX/031y;->LLLLIILLL:Z

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v13

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v14

    invoke-virtual {v1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v15

    invoke-virtual {v1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v16

    new-instance v6, LX/0Ri0;

    invoke-direct/range {v6 .. v16}, LX/0Ri0;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIIZFFII)V

    iput-object v6, v1, LX/031y;->LLLLLLL:LX/0Ri0;

    return-object v6
.end method

.method public final LJJLI()V
    .locals 2

    iget-object v1, p0, LX/031y;->LLLLJ:LX/0RZw;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/0RZw;->LIZ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rk1;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/0Rk1;

    iget-object v0, v0, LX/0Rk1;->LLJJJ:LX/1BbF;

    invoke-virtual {v0}, LX/1BbF;->LIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 7

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/031y;->LLLLJI:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/031y;->LLLLL:Ljava/lang/String;

    iput-object v4, p0, LX/031y;->LLLLLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/031y;->LJJIIJZLJL()V

    iput-object v4, p0, LX/031y;->LLLIIII:Ljava/lang/CharSequence;

    iget-object v6, p0, LX/031y;->LLLLJ:LX/0RZw;

    instance-of v1, v6, LX/0Rj4;

    if-eqz v1, :cond_3

    move-object v0, v6

    check-cast v0, LX/0Rj4;

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Rj4;->LL:Z

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_1

    move-object v0, v6

    check-cast v0, LX/0Rj4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Rj4;->LLJJIJI:Z

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v6}, LX/0RZw;->reset()V

    if-eqz v2, :cond_0

    new-instance v0, LX/0Rj4;

    invoke-direct {v0, v1, v3}, LX/0Rj4;-><init>(ZI)V

    iput-object v0, p0, LX/031y;->LLLLJ:LX/0RZw;

    :cond_0
    iget-object v1, p0, LX/031y;->LLLLILI:LX/0RZu;

    iget v0, v1, LX/0RZu;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RZu;->LIZJ:I

    iput-object v4, v1, LX/0RZu;->LIZLLL:LX/1ATQ;

    invoke-virtual {v1}, LX/0RZu;->LJII()V

    const-string v0, ""

    iput-object v0, v1, LX/0RZu;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0RZu;->LJ:Ljava/lang/String;

    iput v5, v1, LX/0RZu;->LJFF:I

    iput v5, v1, LX/0RZu;->LJIILJJIL:I

    iput-object v4, v1, LX/0RZu;->LJIIJ:LX/0RaR;

    iput-boolean v5, v1, LX/0RZu;->LJI:Z

    iput-boolean v5, v1, LX/0RZu;->LJII:Z

    iput-object v4, v1, LX/0RZu;->LJIIIZ:LX/031y;

    iput-object v4, v1, LX/0RZu;->LJIIJJI:LX/1ATR;

    iput-object v4, v1, LX/0RZu;->LJIILL:LX/0RcB;

    iput v5, v1, LX/0RZu;->LJIILLIIL:I

    iput-object v4, v1, LX/0RZu;->LJIIZILJ:LX/0RaR;

    iput-object v4, v1, LX/0RZu;->LJIJ:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJJLIIIJJI()V
    .locals 2

    iget-object v0, p0, LX/031y;->LLLLIIIILLL:LX/10jp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10jp;->LIZIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/031y;->LLLLIIIILLL:LX/10jp;

    iput-object v1, p0, LX/031y;->LLLLIILL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031y;->LLLLIILLL:Z

    iput-object v1, p0, LX/031y;->LLLLLLL:LX/0Ri0;

    iget v0, p0, LX/031y;->LLLLIL:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/031y;->LLLLJI:Z

    iget-object v2, p0, LX/031y;->LLLLJ:LX/0RZw;

    instance-of v0, v2, LX/0Rj4;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Rj4;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Rj4;->LLJJIJI:Z

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v2}, LX/0RZw;->reset()V

    new-instance v0, LX/0Rj4;

    invoke-direct {v0, v3, v1}, LX/0Rj4;-><init>(ZI)V

    iput-object v0, p0, LX/031y;->LLLLJ:LX/0RZw;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJJLIIIJL(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJLJLI(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/10j3;

    invoke-direct {v0, p0, p0, p1, p2}, LX/10j3;-><init>(Landroid/view/View;LX/031y;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_0
    new-instance v0, LX/10j4;

    invoke-direct {v0, p0, p1, p2}, LX/10j4;-><init>(LX/031y;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJJLIIJ(ILandroid/text/Layout;)Z
    .locals 3

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIL()V
    .locals 2

    iget-object v1, p0, LX/031y;->LLLLILI:LX/0RZu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RZu;->LJII:Z

    invoke-virtual {v1, p0}, LX/0RZu;->LIZJ(LX/031y;)V

    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    if-nez p7, :cond_1

    sget-object v0, LX/0Y7U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    iget-boolean v0, p0, LX/031y;->LLLLJI:Z

    if-nez v0, :cond_2

    return v1

    :cond_1
    invoke-static {}, LX/1EtF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_2
    iget-object v0, p0, LX/031y;->LLLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_a

    if-eqz p4, :cond_a

    iget-object v0, p0, LX/031y;->LLLLLIL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const/4 v1, 0x1

    :goto_0
    if-eqz p6, :cond_9

    if-nez v1, :cond_9

    iget-object v0, p0, LX/031y;->LLLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/031y;->LLLLJI:Z

    if-nez v0, :cond_9

    const/4 v4, 0x1

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/031y;->LJJLIIIJILLIZJL()V

    :cond_5
    iput-object p1, p0, LX/031y;->LLLLL:Ljava/lang/String;

    iput-object p2, p0, LX/031y;->LLLLLIL:Ljava/lang/String;

    if-eqz v3, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iput-boolean v2, p0, LX/031y;->LLLLJI:Z

    :cond_6
    iget-object v3, p0, LX/031y;->LLLLJ:LX/0RZw;

    instance-of v0, v3, LX/0Rj4;

    if-eqz v0, :cond_7

    move-object v2, v3

    check-cast v2, LX/0Rj4;

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/0Rj4;->LL:Z

    iget-boolean v0, p0, LX/031y;->LLLLJI:Z

    if-ne v1, v0, :cond_7

    iget-boolean v0, v2, LX/0Rj4;->LLJJIJI:Z

    if-ne v0, p7, :cond_7

    :goto_2
    iget-boolean v0, p0, LX/031y;->LLLLJI:Z

    return v0

    :cond_7
    invoke-interface {v3}, LX/0RZw;->reset()V

    new-instance v1, LX/0Rj4;

    iget-boolean v0, p0, LX/031y;->LLLLJI:Z

    invoke-direct {v1, v0, p7}, LX/0Rj4;-><init>(ZZ)V

    if-eqz v4, :cond_8

    iget-boolean v0, p0, LX/031y;->LLLLJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rj4;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_8
    iput-object v1, p0, LX/031y;->LLLLJ:LX/0RZw;

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    if-nez v1, :cond_4

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/031y;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031y;->LLLIIIIL:Z

    iget-object v0, p0, LX/031y;->LLLIIII:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/031y;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031y;->LLLIIIIL:Z

    invoke-virtual {p0}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJZ()V
    .locals 12

    iget-object v1, p0, LX/031y;->LLLLJ:LX/0RZw;

    instance-of v0, v1, LX/0Rj4;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Rj4;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v1}, LX/0Rj4;->LIZJ()Z

    move-result v0

    const/16 v10, 0xff

    const/4 v4, 0x0

    if-nez v0, :cond_4

    instance-of v0, v11, Landroid/text/Spanned;

    if-eqz v0, :cond_10

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_10

    iget-object v0, v1, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ez8;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;

    invoke-interface {v11, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v1, v5, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZ()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZIZ(I)V

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    invoke-virtual {v1, p0}, LX/0Rj4;->LJII(Landroid/widget/TextView;)V

    instance-of v0, v11, Landroid/text/Spanned;

    if-eqz v0, :cond_10

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_10

    iget-object v5, v1, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    if-nez v9, :cond_6

    :cond_5
    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;

    invoke-interface {v11, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v5, :cond_b

    aget-object v1, v6, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZ()I

    move-result v0

    if-ge v0, v10, :cond_7

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZIZ(I)V

    const/4 v2, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, LX/0ez8;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    goto :goto_1

    :cond_b
    if-eqz v2, :cond_10

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rha;

    invoke-interface {v11, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_f

    aget-object v5, v8, v6

    check-cast v5, LX/0Rha;

    invoke-interface {v11, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v11, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iput v10, v5, LX/0Rha;->LLJJJJ:I

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_e

    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_e

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_10
    return-void

    :cond_11
    return-void
.end method

.method public final LJJZZI(Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/031y;->LLLLLLL:LX/0Ri0;

    invoke-static {}, LX/0Ra7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v4, :cond_5

    if-lez v2, :cond_5

    iget-boolean v0, p0, LX/031y;->LLLLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/031y;->LLLLIIIILLL:LX/10jp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10jp;->LIZIZ()V

    :cond_0
    iput-object v1, p0, LX/031y;->LLLLIIIILLL:LX/10jp;

    iput-object p2, p0, LX/031y;->LLLLIILL:Ljava/util/List;

    iput-boolean p3, p0, LX/031y;->LLLLIILLL:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/10jp;

    invoke-direct {v0, p0, v4, v2}, LX/10jp;-><init>(Landroid/widget/TextView;II)V

    iput-object v0, p0, LX/031y;->LLLLIIIILLL:LX/10jp;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, LX/031y;->LLLLIILL:Ljava/util/List;

    iput-boolean v3, p0, LX/031y;->LLLLIILLL:Z

    return-void

    :cond_5
    invoke-virtual {p0}, LX/031y;->LJJLIIIJJI()V

    return-void
.end method

.method public final LJL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;)V
    .locals 15

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1e38

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v0 .. v14}, LX/0RZy;->LIZLLL(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;LX/0Rc5;ZLX/1ApP;Lkotlin/jvm/functions/Function1;LX/1ApR;I)V

    return-void
.end method

.method public final LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0RaR;",
            "LX/0PQe;",
            "LX/1AG0;",
            "LX/1AG1;",
            "LX/0Rc5;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3, p1, p2}, LX/0RZq;->LIZ(LX/031x;Ljava/lang/String;LX/0RaR;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RaR;

    iget-boolean v0, v3, LX/031y;->LLLLJI:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    move/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p6

    move-object/from16 v7, p4

    move-object v6, p3

    move-object/from16 v8, p5

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/031y;->LLLIIIIL:Z

    invoke-virtual {v3, v1}, LX/031y;->LJJLIIIJL(Z)Z

    iget-object v2, v3, LX/031y;->LLLLILI:LX/0RZu;

    if-nez v11, :cond_0

    if-eqz p7, :cond_0

    const/4 v11, 0x0

    :goto_0
    invoke-static/range {v2 .. v11}, LX/0RZu;->LIZ(LX/0RZu;LX/031y;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v3, LX/031y;->LLLI:I

    if-eqz v0, :cond_4

    if-eqz p8, :cond_4

    iget-object v0, v3, LX/031y;->LLLIIII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/031y;->LLLIIIIL:Z

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual/range {v3 .. v9}, LX/031y;->LJL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;)V

    invoke-virtual {v3, v2}, LX/031y;->LJJLIIIJL(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, LX/0Qcr;

    invoke-direct {v0, v3}, LX/0Qcr;-><init>(LX/031y;)V

    invoke-virtual {v3, v1, v0}, LX/031y;->LJJLIIIJLJLI(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iput-boolean v2, v3, LX/031y;->LLLIIIIL:Z

    invoke-virtual {v3, v1}, LX/031y;->LJJLIIIJL(Z)Z

    if-eqz p7, :cond_5

    iget-object v2, v3, LX/031y;->LLLLILI:LX/0RZu;

    invoke-static/range {v2 .. v11}, LX/0RZu;->LIZ(LX/0RZu;LX/031y;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-virtual/range {v3 .. v9}, LX/031y;->LJL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;)V

    return-void
.end method

.method public final LJLJJI(Landroid/text/Layout;)Ljava/lang/CharSequence;
    .locals 14

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v6, 0x0

    move v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-virtual {p0, v1, p1}, LX/031y;->LJJLIIJ(ILandroid/text/Layout;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, LX/031y;->LLLI:I

    if-gt v2, v0, :cond_5

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v1, v0, :cond_17

    iget-boolean v0, p0, LX/031y;->LLLIIL:Z

    if-eqz v0, :cond_17

    :cond_5
    iput-boolean v6, p0, LX/031y;->LLLIIIIL:Z

    invoke-direct {p0}, LX/031y;->getTruncateSpan()Ljava/lang/CharSequence;

    move-result-object v4

    iget-boolean v0, p0, LX/031y;->LLLIIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_6

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v7, v0

    if-gtz v7, :cond_b

    add-int/lit8 v8, v2, -0x1

    if-gez v8, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0, p1}, LX/031y;->LJJLIIJ(ILandroid/text/Layout;)Z

    move-result v0

    sub-int/2addr v8, v0

    if-gez v8, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_3
    invoke-virtual {p1, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {p1, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-interface {v3, v7, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v13, 0x1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v2, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    :goto_5
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v4, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    instance-of v0, v4, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_e

    move-object v2, v4

    check-cast v2, Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_e

    move-object v0, v4

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/1AXw;

    invoke-virtual {v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/1AXw;

    if-eqz v9, :cond_e

    array-length v2, v9

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_e

    aget-object v0, v9, v1

    invoke-interface {v0}, LX/1AXw;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move v0, v8

    goto :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_c
    iget v2, p0, LX/031y;->LLLI:I

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v1, :cond_6

    invoke-virtual {p0, v8, p1}, LX/031y;->LJJLIIJ(ILandroid/text/Layout;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v10

    sub-float/2addr v2, v11

    cmpg-float v0, v2, v12

    if-gtz v0, :cond_f

    return-object v3

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_16

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v2, v0, v2

    :cond_10
    invoke-static {p1, v8, v2}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v0

    sub-int/2addr v0, v13

    sub-int/2addr v5, v13

    if-ge v5, v7, :cond_11

    move v5, v7

    :cond_11
    invoke-static {v0, v7, v5}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_12

    add-int/lit8 v2, v2, -0x1

    :cond_12
    add-int/lit8 v0, v2, 0x1

    if-gez v0, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-interface {v3, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_15

    :goto_9
    add-int/lit8 v2, v3, -0x1

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2026

    if-eq v1, v0, :cond_14

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iput-object v0, p0, LX/031y;->LLLIIII:Ljava/lang/CharSequence;

    return-object v0

    :cond_14
    if-ltz v2, :cond_15

    move v3, v2

    goto :goto_9

    :cond_15
    const-string v1, ""

    goto :goto_a

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    goto :goto_8

    :cond_17
    return-object v3
.end method

.method public final getBodyDrawObserver()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/031y;->LLLLLILLIL:LX/038Y;

    return-object v0
.end method

.method public final getCustomDisableClick()Z
    .locals 1

    iget-boolean v0, p0, LX/031y;->LLLIL:Z

    return v0
.end method

.method public final getEnableDownChevron()Z
    .locals 1

    iget-boolean v0, p0, LX/031y;->LLLIILIL:Z

    return v0
.end method

.method public final getEnableHeightTruncation()Z
    .locals 1

    iget-boolean v0, p0, LX/031y;->LLLIIL:Z

    return v0
.end method

.method public final getEnableToggleAction()Z
    .locals 1

    iget-boolean v0, p0, LX/031y;->LLLIIIL:Z

    return v0
.end method

.method public getMDWithOriginSelectHelper()LX/0RZt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0RZt<",
            "LX/031y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/031y;->LLLLII:LX/0RZt;

    return-object v0
.end method

.method public getShortAnswerAnimationRequest()LX/1BbJ;
    .locals 1

    iget-object v0, p0, LX/031y;->LLLILZLLLI:LX/1BbJ;

    return-object v0
.end method

.method public getShortAnswerConfig()LX/1Apf;
    .locals 1

    iget-object v0, p0, LX/031y;->LLLILZJ:LX/1Apf;

    return-object v0
.end method

.method public final getShowMaxLines()I
    .locals 1

    iget v0, p0, LX/031y;->LLLI:I

    return v0
.end method

.method public final getStreamAlphaHandler()LX/0RZw;
    .locals 1

    iget-object v0, p0, LX/031y;->LLLLJ:LX/0RZw;

    return-object v0
.end method

.method public getUgcBlockVerticalGapPx()I
    .locals 1

    iget v0, p0, LX/031y;->LLLLLLIL:I

    return v0
.end method

.method public getUgcCommentAbility()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;
    .locals 1

    iget-object v0, p0, LX/031y;->LLLLLL:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;

    return-object v0
.end method

.method public final getUseSurroundLayout()Z
    .locals 1

    iget-boolean v0, p0, LX/031y;->LLLLIIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/031e;->onAttachedToWindow()V

    iget-object v0, p0, LX/031y;->LLLLII:LX/0RZt;

    invoke-virtual {v0}, LX/0RZt;->LIZ()V

    iget-object v1, p0, LX/031y;->LLLLJ:LX/0RZw;

    instance-of v0, v1, LX/0Rj4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rj4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Rj4;->LJ()V

    :cond_0
    invoke-virtual {p0}, LX/031y;->LJJZ()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/031y;->LLLLIIIILLL:LX/10jp;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget v1, v2, LX/10jp;->LJI:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/10jp;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/10jp;->LJII:LX/10jq;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v2, LX/10jp;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/10jp;->LJII:LX/10jq;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, v2, LX/10jp;->LJI:I

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/031y;->LJJIIJZLJL()V

    invoke-super {p0}, LX/031a;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v1, p0, LX/031y;->LLLLJ:LX/0RZw;

    instance-of v0, v1, LX/0Rj4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rj4;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/0Rj4;->LJII(Landroid/widget/TextView;)V

    :cond_0
    invoke-super {p0, p1}, LX/031e;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/031y;->LLLLLILLIL:LX/038Y;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/031y;->LLLLLLL:LX/0Ri0;

    iget-boolean v0, p0, LX/031y;->LLLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/031y;->LLLLIILL:Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/031y;->LLLLLJIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/031y;->LLLLLILLIL:LX/038Y;

    invoke-static {p0, v3, v2, v1, v0}, LX/0fg5;->LIZ(Landroid/widget/TextView;Landroid/text/Layout;ILandroid/graphics/Rect;LX/038Y;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, LX/031y;->LLLIL:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/text/Spanned;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v3, v0

    if-ltz v3, :cond_3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-gt v3, v0, :cond_3

    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rhn;

    invoke-interface {v4, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-gt v1, v3, :cond_0

    if-gt v3, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/031y;->LLLLLJLJLL:Z

    :cond_1
    iget-boolean v0, p0, LX/031y;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/031e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iput-boolean v6, p0, LX/031y;->LLLLLJLJLL:Z

    return v2

    :cond_5
    invoke-super {p0, p1}, LX/031e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setBodyDrawObserver(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/031y;->LLLLLILLIL:LX/038Y;

    return-void
.end method

.method public final setCustomDisableClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031y;->LLLIL:Z

    return-void
.end method

.method public final setCustomShowTruncateIcon(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031y;->LLLL:Z

    return-void
.end method

.method public final setCustomTruncateText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/031y;->LLLJL:Ljava/lang/String;

    return-void
.end method

.method public final setEnableDownChevron(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031y;->LLLIILIL:Z

    return-void
.end method

.method public final setEnableHeightTruncation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031y;->LLLIIL:Z

    return-void
.end method

.method public final setEnableToggleAction(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031y;->LLLIIIL:Z

    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031y;->LLLIIIIL:Z

    return-void
.end method

.method public setOpenOriginSelect(Z)V
    .locals 1

    invoke-virtual {p0}, LX/031y;->getMDWithOriginSelectHelper()LX/0RZt;

    move-result-object v0

    iput-boolean p1, v0, LX/0RZt;->LIZIZ:Z

    invoke-virtual {v0}, LX/0RZt;->LIZ()V

    return-void
.end method

.method public setShortAnswerAnimationRequest(LX/1BbJ;)V
    .locals 4

    iget-object v0, p0, LX/031y;->LLLILZLLLI:LX/1BbJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1BbJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/1BbJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/031y;->LJJLIIIIJ()V

    iput-object p1, p0, LX/031y;->LLLILZLLLI:LX/1BbJ;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShortAnswerConfig(LX/1Apf;)V
    .locals 6

    iget-object v0, p0, LX/031y;->LLLILZJ:LX/1Apf;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/031y;->LLLILZJ:LX/1Apf;

    invoke-virtual {p0}, LX/031y;->LJJIIJZLJL()V

    iput-object p1, p0, LX/031y;->LLLILZJ:LX/1Apf;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    iget v0, v5, LX/1Apf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_9

    iget v0, p1, LX/1Apf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eqz v5, :cond_7

    iget v0, v5, LX/1Apf;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    if-eqz p1, :cond_6

    iget v0, p1, LX/1Apf;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_5

    iget v0, v5, LX/1Apf;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-eqz p1, :cond_4

    iget v0, p1, LX/1Apf;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_6
    iget v0, p0, LX/031y;->LLLIZZ:I

    if-lez v0, :cond_b

    if-eqz v1, :cond_1

    iput-object v4, p0, LX/031y;->LLLLLLL:LX/0Ri0;

    iput-object v4, p0, LX/031y;->LLLIIII:Ljava/lang/CharSequence;

    :cond_1
    iget-boolean v0, p0, LX/031y;->LLLJIL:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, LX/031y;->LLLJIL:Z

    iput-boolean v2, p0, LX/031y;->LLLJ:Z

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_5

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    move-object v1, v4

    goto :goto_0

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShowMaxLines(I)V
    .locals 0

    iput p1, p0, LX/031y;->LLLI:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setStreamAlphaHandler(LX/0RZw;)V
    .locals 0

    iput-object p1, p0, LX/031y;->LLLLJ:LX/0RZw;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 5

    iget-object v4, p0, LX/031y;->LLLLIIIILLL:LX/10jp;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/031y;->LLLLILI:LX/0RZu;

    iget-boolean v3, v0, LX/0RZu;->LJI:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/10jp;->LIZLLL:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v4, p1, v1}, LX/10jp;->LIZ(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, LX/031e;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {p0}, LX/0RZq;->LIZIZ(Landroid/widget/TextView;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/10jp;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/10jp;->LJII:LX/10jq;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v4, LX/10jp;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v4, LX/10jp;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/10jp;->LJII:LX/10jq;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p1, v2}, LX/10jp;->LIZ(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_0

    :cond_5
    const-string p1, ""

    goto :goto_1
.end method

.method public final setTruncateType(LX/0RZr;)V
    .locals 0

    iput-object p1, p0, LX/031y;->LLLILZ:LX/0RZr;

    return-void
.end method

.method public setUgcBlockVerticalGapPx(I)V
    .locals 0

    iput p1, p0, LX/031y;->LLLLLLIL:I

    return-void
.end method

.method public setUgcCommentAbility(Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;)V
    .locals 0

    iput-object p1, p0, LX/031y;->LLLLLL:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;

    return-void
.end method

.method public final setUseSurroundLayout(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031y;->LLLLIIL:Z

    return-void
.end method
