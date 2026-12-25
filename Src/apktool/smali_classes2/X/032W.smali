.class public LX/032W;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"

# interfaces
.implements LX/030T;


# instance fields
.field public final LLLFZ:I

.field public LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Z

.field public LLLIL:LX/0Qnd;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:LX/0Qnb;

.field public LLLIZZ:LX/0lJL;

.field public LLLJ:Z

.field public LLLJIL:Ljava/lang/CharSequence;

.field public LLLJL:Ljava/lang/CharSequence;

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:I

.field public LLLLIIL:I

.field public LLLLIILL:I

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:I

.field public LLLLJ:Landroid/animation/Animator;

.field public LLLLJI:Landroid/text/SpannableString;

.field public LLLLL:Landroid/text/StaticLayout;

.field public LLLLLIL:Landroid/text/SpannableString;

.field public LLLLLILLIL:Landroid/text/StaticLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/032W;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x186a0

    iput v0, p0, LX/032W;->LLLFZ:I

    const/4 v0, -0x1

    iput v0, p0, LX/032W;->LLLII:I

    iput v0, p0, LX/032W;->LLLIIII:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/032W;->LLLIILIL:Z

    new-instance v0, LX/0Nmx;

    invoke-direct {v0, p1}, LX/0Nmx;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/032W;->LLLILZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/032W;->LLLILZJ:Ljava/util/Map;

    const-string v4, ""

    iput-object v4, p0, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1149c5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/032W;->LLLL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1113a9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/032W;->LLLLII:Ljava/lang/String;

    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    iput v0, p0, LX/032W;->LLLLIIIILLL:I

    const v0, 0x7f0603fa

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/032W;->LLLLIIL:I

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/032W;->LLLLIILL:I

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, LX/032W;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v0, LX/0Nmz;->LIZ:LX/0Nmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nmz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032W;->setExpandAction(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Nn6;->LIZ:LX/0Nn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032W;->setShowAllAction(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getFoldLineCount()I
    .locals 1

    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    return v0
.end method

.method private final getTranslationTextView()LX/0Qna;
    .locals 1

    iget-object v0, p0, LX/032W;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qna;

    return-object v0
.end method

.method private final setCollapsed(Z)V
    .locals 2

    iget-object v1, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isExpand:Z

    :cond_0
    return-void
.end method

.method private final setNeedCollapse(Z)V
    .locals 1

    iput-boolean p1, p0, LX/032W;->LLLLIL:Z

    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->needCollapse:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJLI()V
    .locals 6

    iget-boolean v0, p0, LX/032W;->LLLJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/032W;->LLLIL:LX/0Qnd;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/032W;->LLLIL:LX/0Qnd;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    new-instance v0, LX/0Qnd;

    invoke-direct {v0, p0}, LX/0Qnd;-><init>(LX/032W;)V

    iput-object v0, p0, LX/032W;->LLLIL:LX/0Qnd;

    iget-boolean v0, p0, LX/032W;->LLLJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/032W;->LLLIL:LX/0Qnd;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {p0}, LX/0O1e;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v1, p0, LX/032W;->LLLIL:LX/0Qnd;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZIZ(Landroid/view/ViewTreeObserver;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/032W;->LLLIL:LX/0Qnd;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    const/4 v0, -0x2

    invoke-static {v0, p0}, LX/0A3i;->LJIIIZ(ILandroid/view/View;)V

    invoke-static {}, LX/0Jr1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/032W;->LJJLI()V

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qna;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0QnY;)V
    .locals 2

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0Qna;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, LX/0Qna;->LIZLLL()V

    :cond_0
    iget v0, p3, LX/0QnY;->LIZ:I

    iput v0, p0, LX/032W;->LLLII:I

    iget v0, p3, LX/0QnY;->LIZIZ:I

    iput v0, p0, LX/032W;->LLLIIII:I

    iget-object v0, p3, LX/0QnY;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/032W;->LLLIIL:Ljava/lang/String;

    iget-object v0, p3, LX/0QnY;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/032W;->LLLIIIIL:Ljava/lang/String;

    iget-object v0, p3, LX/0QnY;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/032W;->LLLIIIL:Ljava/lang/String;

    sget-object v0, LX/0Nmz;->LIZ:LX/0Nmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nmz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1113a9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032W;->setExpandAction(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindCommentTextWithEllipsize "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p0, p1}, LX/032W;->setOriginalText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 3

    invoke-static {}, LX/0Jr1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/032W;->LLLIL:LX/0Qnd;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/032W;->LLLIL:LX/0Qnd;

    iget-object v0, p0, LX/032W;->LLLILZLLLI:LX/0Qnb;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/032W;->LLLILZLLLI:LX/0Qnb;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v2, p0, LX/032W;->LLLILZLLLI:LX/0Qnb;

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Qna;->LJFF()V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJJIZ(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 3

    const/4 v2, 0x0

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p3, v2, v1, v0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(Z)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v1, v3, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/032W;->LLLJL:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/032W;->getCollapsed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, LX/032W;->setCollapsed(Z)V

    return-void

    :cond_0
    iget-object v1, v3, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getExpandCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setExpandCount(I)V

    :cond_1
    iget-object v12, v3, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v13, v3, LX/032W;->LLLII:I

    iget v14, v3, LX/032W;->LLLIIII:I

    iget-object v15, v3, LX/032W;->LLLIIIIL:Ljava/lang/String;

    iget-object v1, v3, LX/032W;->LLLIIIL:Ljava/lang/String;

    iget-object v0, v3, LX/032W;->LLLIIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getExpandCount()I

    move-result v19

    :goto_0
    const/16 v20, 0x40

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0ByI;->LJLIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    iget-object v0, v3, LX/032W;->LLLIZZ:LX/0lJL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lJL;->LIZIZ()V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v3, LX/032W;->LLLILZJ:Ljava/util/Map;

    iget v1, v3, LX/032W;->LLLLIIIILLL:I

    sget-object v0, LX/0Jr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;->expandLinesStep:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v3, v1}, LX/032W;->setMaxLines(I)V

    move/from16 v7, p1

    if-eqz v7, :cond_3

    iget v0, v3, LX/032W;->LLLFZ:I

    invoke-virtual {v3, v0}, LX/032W;->setMaxLines(I)V

    :cond_3
    invoke-virtual {v3}, LX/032W;->getCollapsed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v4

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v4, v0, v1}, LX/032W;->LJJLIIIJJIZ(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v10

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "toggle  height0="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  height1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/032W;->LLLLJ:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    sub-int v0, v10, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    const-wide/16 v8, 0x12c

    cmp-long v0, v4, v8

    if-lez v0, :cond_5

    const-wide/16 v4, 0x12c

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v6, v0, v2

    aput v10, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0lIY;

    invoke-direct {v0, v3}, LX/0lIY;-><init>(LX/032W;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/10fg;

    invoke-direct {v0, v7, v3}, LX/10fg;-><init>(ZLX/032W;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v3, LX/032W;->LLLLJ:Landroid/animation/Animator;

    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/032W;->LLLJL:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    const v1, 0x7fffffff

    goto/16 :goto_1

    :cond_9
    iget v1, v3, LX/032W;->LLLLIIIILLL:I

    sget-object v0, LX/0Jr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;->expandLinesStep:I

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    const/16 v19, 0x1

    goto/16 :goto_0
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/String;)V
    .locals 17

    move/from16 v4, p1

    if-gtz v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v7, "updateCollapsedDisplayedText updateAction="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  oldTextWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/032W;->LLLLILI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " textWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v4, v5, LX/032W;->LLLLILI:I

    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    const v6, 0x7fffffff

    invoke-virtual {v5, v6, v4, v0}, LX/032W;->LJJLIIIJJIZ(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v2

    iget v3, v5, LX/032W;->LLLLIIIILLL:I

    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/032W;->LLLILZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    invoke-virtual {v2, v9}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-interface {v0, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u200b"

    invoke-static {v1, v0, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v5, LX/032W;->LLLILZJ:Ljava/util/Map;

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/032W;->LLLILZJ:Ljava/util/Map;

    iget v0, v5, LX/032W;->LLLLIIIILLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_8

    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v6}, LX/032W;->setMaxLines(I)V

    :cond_5
    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v6

    if-eqz v6, :cond_6

    move v11, v4

    move v9, v12

    move v10, v3

    move-object v8, v2

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0Qna;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Landroid/text/StaticLayout;ZII)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3, v4, v0}, LX/032W;->LJJLIIIJJIZ(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v6

    iget-object v0, v5, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    invoke-virtual {v5, v14, v4, v0}, LX/032W;->LJJLIIIJJIZ(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v5, LX/032W;->LLLLL:Landroid/text/StaticLayout;

    sget-object v0, LX/0Nn6;->LIZ:LX/0Nn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    invoke-virtual {v5, v14, v4, v0}, LX/032W;->LJJLIIIJJIZ(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v5, LX/032W;->LLLLLILLIL:Landroid/text/StaticLayout;

    :cond_9
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :try_start_0
    invoke-direct {v5, v14}, LX/032W;->setNeedCollapse(Z)V

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v14

    invoke-static {v12, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    const/4 v2, 0x0

    :goto_2
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v6, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_2

    :cond_a
    invoke-interface {v11, v12, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v14

    invoke-virtual {v6, v0}, Landroid/text/StaticLayout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v11, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v10, v0

    sub-float/2addr v10, v1

    sget-object v0, LX/0Nn2;->LIZ:LX/0Nn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn2;->LIZ()Z

    move-result v0

    const/16 v16, 0xc

    const/16 v15, 0x69

    if-eqz v0, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_3
    int-to-float v0, v1

    sub-float/2addr v10, v0

    sget-object v0, LX/0Nn6;->LIZ:LX/0Nn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, v5, LX/032W;->LLLLIIIILLL:I

    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    if-le v1, v0, :cond_c

    iget-object v13, v5, LX/032W;->LLLLLILLIL:Landroid/text/StaticLayout;

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    iget-object v13, v5, LX/032W;->LLLLL:Landroid/text/StaticLayout;

    goto :goto_4

    :cond_d
    iget-object v13, v5, LX/032W;->LLLLL:Landroid/text/StaticLayout;

    :goto_4
    const/4 v1, 0x0

    if-eqz v13, :cond_e

    invoke-virtual {v13, v12}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    sub-float/2addr v0, v10

    cmpl-float v0, v0, v1

    if-lez v0, :cond_12

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    if-eqz v13, :cond_f

    invoke-virtual {v13, v12}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    :goto_6
    sub-float/2addr v1, v0

    invoke-static {}, LX/0O2z;->LIZJ()I

    move-result v12

    const/4 v0, 0x3

    if-lt v12, v0, :cond_10

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    const/4 v12, 0x2

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :goto_9
    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {}, LX/0Nn2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v12, v0

    :goto_b
    int-to-float v0, v12

    sub-float/2addr v1, v0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v10, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_12
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v9, -0x1

    add-int/lit8 v12, v0, -0x1

    if-ltz v12, :cond_14

    :goto_c
    add-int/lit8 v2, v12, -0x1

    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x2026

    if-eq v1, v0, :cond_15

    if-ltz v2, :cond_14

    move v12, v2

    goto :goto_c

    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v12

    goto :goto_b

    :cond_14
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    sub-int/2addr v12, v14

    :cond_15
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    const/4 v0, 0x1

    :goto_e
    const/4 v2, 0x0

    if-eqz v0, :cond_17

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_14

    :cond_17
    if-eq v12, v9, :cond_1e

    add-int/lit8 v9, v12, 0x1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v12, v9, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    sget-object v0, LX/0Nn6;->LIZ:LX/0Nn6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v1, v5, LX/032W;->LLLLIIIILLL:I

    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    if-le v1, v0, :cond_19

    iget-object v12, v5, LX/032W;->LLLLLILLIL:Landroid/text/StaticLayout;

    goto :goto_10

    :cond_18
    move-object v0, v2

    goto :goto_f

    :cond_19
    iget-object v12, v5, LX/032W;->LLLLL:Landroid/text/StaticLayout;

    goto :goto_10

    :cond_1a
    iget-object v12, v5, LX/032W;->LLLLL:Landroid/text/StaticLayout;

    :goto_10
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v9, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    if-lez v1, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v2, v9

    goto :goto_13

    :goto_12
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1d

    invoke-virtual {v9, v2, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveDisplayedText truncatedTextWithoutCta=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] originalText=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] textWithoutCta=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] span=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] finalText=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v11, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    :cond_1e
    move-object v2, v11

    goto :goto_14

    :cond_1f
    invoke-direct {v5, v12}, LX/032W;->setNeedCollapse(Z)V

    iget-object v2, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    :cond_20
    :goto_14
    iput-object v2, v5, LX/032W;->LLLJL:Ljava/lang/CharSequence;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  collapsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/032W;->getCollapsed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  needCollapse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/032W;->LLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " collapsedDisplayedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/032W;->LLLJL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " originalText = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  currentHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, LX/032W;->getCollapsed()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v5, LX/032W;->LLLLIL:Z

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v3, :cond_21

    invoke-virtual {v5, v3}, LX/032W;->setMaxLines(I)V

    :cond_21
    iget-object v0, v5, LX/032W;->LLLJL:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    invoke-direct {v5}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v7

    if-eqz v7, :cond_22

    const/4 v10, 0x1

    move v12, v4

    move v11, v3

    move-object v9, v6

    move-object v8, v5

    invoke-virtual/range {v7 .. v12}, LX/0Qna;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Landroid/text/StaticLayout;ZII)V

    :cond_22
    return-void

    :cond_23
    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_24

    invoke-virtual {v5, v0}, LX/032W;->setMaxLines(I)V

    :cond_24
    iget-object v0, v5, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_25
    return-void
.end method

.method public final getCollapsed()Z
    .locals 1

    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isExpand:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getEllipsisColor()I
    .locals 1

    iget v0, p0, LX/032W;->LLLLIILL:I

    return v0
.end method

.method public final getEnableCollapsed()Z
    .locals 1

    iget-boolean v0, p0, LX/032W;->LLLLIILLL:Z

    return v0
.end method

.method public final getExpandAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/032W;->LLLLII:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpandActionColor()I
    .locals 1

    iget v0, p0, LX/032W;->LLLLIIL:I

    return v0
.end method

.method public final getFixMemoryLeak()Z
    .locals 1

    iget-boolean v0, p0, LX/032W;->LLLJ:Z

    return v0
.end method

.method public final getLimitedMaxLines()I
    .locals 1

    iget v0, p0, LX/032W;->LLLLIIIILLL:I

    return v0
.end method

.method public final getMaxActualLine()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/032W;->LLLILZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNeedCollapse()Z
    .locals 1

    iget-boolean v0, p0, LX/032W;->LLLLIL:Z

    return v0
.end method

.method public final getOriginalText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getShowAllAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/032W;->LLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-boolean v0, p0, LX/032W;->LLLJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/032W;->LLLIL:LX/0Qnd;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/032W;->LLLLJ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final performLongClick()Z
    .locals 6

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->performLongClick()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v5, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/09bW;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_category"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-instance v0, LX/13d7;

    invoke-direct {v0, v3}, LX/13d7;-><init>(LX/063X;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setAsrPiggybackTranslateListener(LX/0O3s;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAsrPiggybackTranslateListener listener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Qna;->LJIIL:LX/0O3s;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAsrTranslateClickListener(LX/0O3s;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAsrTranslateClickListener listener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Qna;->LJIIJJI:LX/0O3s;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAsrTranslationState(LX/1N1b;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAsrTranslationState state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Qna;->LJIIIIZZ:LX/1N1b;

    invoke-virtual {v0}, LX/0Qna;->LIZLLL()V

    :cond_0
    const-string v2, "set_asr_translation_state"

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v2}, LX/032W;->LJJLIIIJLJLI(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setEllipsisColor(I)V
    .locals 0

    iput p1, p0, LX/032W;->LLLLIILL:I

    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final setEnableCollapsed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032W;->LLLLIILLL:Z

    return-void
.end method

.method public final setExpandAction(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, LX/032W;->LLLLII:Ljava/lang/String;

    const/16 v4, 0x2026

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v4, 0x21

    :try_start_0
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0Nn2;->LIZ:LX/0Nn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn2;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    new-instance v1, LX/0Nn5;

    invoke-direct {v1, p0}, LX/0Nn5;-><init>(LX/032W;)V

    iput-boolean v0, v1, LX/0NMb;->LLJJIJI:Z

    iget-object v0, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v5, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v2, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, LX/032W;->LLLLIILL:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    iget-object v2, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    new-instance v1, LX/10fY;

    invoke-direct {v1, p0}, LX/10fY;-><init>(LX/032W;)V

    iput-boolean v0, v1, LX/0NMb;->LLJJIJI:Z

    iget-object v0, p0, LX/032W;->LLLLJI:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method public final setExpandActionColor(I)V
    .locals 0

    iput p1, p0, LX/032W;->LLLLIIL:I

    return-void
.end method

.method public final setExpandOrCollapseClickListener(LX/0lJL;)V
    .locals 1

    invoke-static {}, LX/0O2f;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/032W;->LLLIZZ:LX/0lJL;

    return-void
.end method

.method public final setFixMemoryLeak(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032W;->LLLJ:Z

    return-void
.end method

.method public final setLimitedMaxLines(I)V
    .locals 3

    iget v0, p0, LX/032W;->LLLLIIIILLL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/032W;->LLLLIIIILLL:I

    const-string v2, ""

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v2}, LX/032W;->LJJLIIIJLJLI(ILjava/lang/String;)V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setNewVideoReplyStyle(Z)V
    .locals 0

    return-void
.end method

.method public final setOriginalText(Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, LX/032W;->LLLJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0Jr1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCurTextMaxLines()I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_0
    sget-object v0, LX/0Nmz;->LIZ:LX/0Nmz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nmz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/032W;->LLLFZ:I

    invoke-virtual {p0, v0}, LX/032W;->setLimitedMaxLines(I)V

    iget v0, p0, LX/032W;->LLLFZ:I

    invoke-virtual {p0, v0}, LX/032W;->setMaxLines(I)V

    :goto_1
    iget-boolean v0, p0, LX/032W;->LLLIILIL:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/032W;->LLLLIIIILLL:I

    invoke-virtual {p0, v0}, LX/032W;->setMaxLines(I)V

    new-instance v0, LX/0Qnb;

    invoke-direct {v0, p0}, LX/0Qnb;-><init>(LX/032W;)V

    iput-object v0, p0, LX/032W;->LLLILZLLLI:LX/0Qnb;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/032W;->LLLILZLLLI:LX/0Qnb;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, LX/032W;->LJJLI()V

    return-void

    :cond_1
    invoke-static {}, LX/0JYK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    iget v1, p0, LX/032W;->LLLLIIIILLL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCurTextLimitedLines()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCurTextLimitedLines()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, LX/032W;->setLimitedMaxLines(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_5

    iget v1, p0, LX/032W;->LLLLIIIILLL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCurTextMaxLines()I

    move-result v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCurTextMaxLines()I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, LX/032W;->setLimitedMaxLines(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/032W;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCurTextMaxLines()I

    move-result v0

    :goto_4
    invoke-virtual {p0, v0}, LX/032W;->setMaxLines(I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    goto :goto_4

    :cond_9
    const-string v1, "reset_text"

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/032W;->LJJLIIIJLJLI(ILjava/lang/String;)V

    return-void
.end method

.method public final setShowAllAction(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, LX/032W;->LLLL:Ljava/lang/String;

    const/16 v4, 0x2026

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    iget-object v0, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v4, 0x21

    :try_start_0
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0Nn2;->LIZ:LX/0Nn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nn2;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    new-instance v1, LX/0Nn8;

    invoke-direct {v1, p0}, LX/0Nn8;-><init>(LX/032W;)V

    iput-boolean v0, v1, LX/0NMb;->LLJJIJI:Z

    iget-object v0, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v5, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v2, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, LX/032W;->LLLLIILL:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    iget-object v2, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    new-instance v1, LX/0NMc;

    invoke-direct {v1, p0}, LX/0NMc;-><init>(LX/032W;)V

    iput-boolean v0, v1, LX/0NMb;->LLJJIJI:Z

    iget-object v0, p0, LX/032W;->LLLLLIL:Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method public setTranslateClickListener(LX/0O3s;)V
    .locals 1

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Qna;->LJIIJ:LX/0O3s;

    :cond_0
    return-void
.end method

.method public setTranslationState(LX/1N1b;)V
    .locals 3

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qna;->LJII:LX/1N1b;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Qna;->LJII:LX/1N1b;

    invoke-virtual {v0}, LX/0Qna;->LIZLLL()V

    :cond_0
    if-eqz v1, :cond_3

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v2, "set_translation_state"

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v2}, LX/032W;->LJJLIIIJLJLI(ILjava/lang/String;)V

    return-void
.end method

.method public final setTranslationStateWithoutRefresh(LX/1N1b;)V
    .locals 1

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Qna;->LJII:LX/1N1b;

    invoke-virtual {v0}, LX/0Qna;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public setVvBelowThreshold(Z)V
    .locals 1

    invoke-direct {p0}, LX/032W;->getTranslationTextView()LX/0Qna;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Qna;->LJIILIIL:Z

    :cond_0
    return-void
.end method
