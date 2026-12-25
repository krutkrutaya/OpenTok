.class public final LX/0O4K;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLIIL:I

.field public static final LLLIILIL:I


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/1NEY;

.field public LLJJIJIIJIL:Landroid/widget/EditText;

.field public LLJJIJIL:I

.field public LLJJJ:LX/1NEb;

.field public LLJJJIL:LX/1NFw;

.field public final LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/12sc;

.field public LLJLL:LX/0bD7;

.field public LLJLLIL:I

.field public LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJZ:I

.field public LLJZIJLIL:LX/1NFi;

.field public LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLLFZ:Landroidx/lifecycle/LifecycleOwner;

.field public LLLI:LX/040a;

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Ljava/lang/Boolean;

.field public LLLIIIIL:I

.field public LLLIIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0O4K;->LLLIIL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0O4K;->LLLIILIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0O4K;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget v0, LX/0O4K;->LLLIIL:I

    iput v0, p0, LX/0O4K;->LLJJJJLIIL:I

    const-string v0, ""

    iput-object v0, p0, LX/0O4K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O4K;->LLLF:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0O4K;->LLLIIIIL:I

    const v0, 0x7f0d02ee

    invoke-static {p1, v0, p0}, LX/04Hp;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a27f7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    return-void
.end method

.method public static LJI(LX/12pE;)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->score:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->strategy:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->source:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p0, LX/12pE;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_0
.end method

.method private final getEmojiMinSpace()I
    .locals 2

    invoke-virtual {p0}, LX/0O4K;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    goto :goto_0
.end method

.method private final getEmojiPanelMarginEdge()I
    .locals 2

    invoke-virtual {p0}, LX/0O4K;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    goto :goto_0
.end method

.method private final getEmojiRectWidth()I
    .locals 2

    invoke-virtual {p0}, LX/0O4K;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    goto :goto_0
.end method

.method private final getHeightChangeAnimator()Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    const/4 v1, 0x1

    iget v0, p0, LX/0O4K;->LLJJJJLIIL:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0bUU;

    invoke-direct {v0, p0}, LX/0bUU;-><init>(LX/0O4K;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method private final getRenderEmojiNum()I
    .locals 3

    invoke-virtual {p0}, LX/0O4K;->getMiniEmojiNum()I

    move-result v2

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0O4K;->LLLIIIL:I

    iget-object v0, p0, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0O4K;->LLJJIJI:LX/1NEY;

    if-nez v0, :cond_1

    new-instance v4, LX/1NEY;

    iget-object v3, p0, LX/0O4K;->LLJJIJIIJIL:Landroid/widget/EditText;

    iget v2, p0, LX/0O4K;->LLJJIJIL:I

    iget-object v1, p0, LX/0O4K;->LLJJJ:LX/1NEb;

    iget-object v0, p0, LX/0O4K;->LLLFFI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1NEY;-><init>(Landroid/widget/EditText;ILX/1NEb;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    iput-object v4, p0, LX/0O4K;->LLJJIJI:LX/1NEY;

    :cond_1
    sget-object v0, LX/0NxW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bUL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bUL;-><init>(LX/0O4K;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0O4K;->LJIIJ()V

    invoke-virtual {p0}, LX/0O4K;->LJIIIZ()V

    invoke-virtual {p0}, LX/0O4K;->getMiniEmojiNum()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0O4K;->LIZIZ(I)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move/from16 v13, p1

    iput v13, v2, LX/0O4K;->LLLIIIL:I

    iget-object v0, v2, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0J5k;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, LX/0O4K;->LJIIL()Z

    move-result v4

    iget-object v0, v2, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v13, v0}, LX/0O4K;->LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    new-instance v1, LX/0bD7;

    new-instance v0, LX/0bUN;

    invoke-direct {v0, v2}, LX/0bUN;-><init>(LX/0O4K;)V

    invoke-direct {v1, v3, v4, v0}, LX/0bD7;-><init>(IZLX/0bUN;)V

    iput-object v1, v2, LX/0O4K;->LLJLL:LX/0bD7;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    iget-object v1, v2, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-object v0, v2, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Qh1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    invoke-static {v0}, LX/0O4K;->LJI(LX/12pE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v0, v13

    goto :goto_0

    :cond_2
    iput-object v3, v2, LX/0O4K;->LLLII:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0O4K;->LLLIIII:Ljava/lang/Boolean;

    iput v13, v2, LX/0O4K;->LLLIIIIL:I

    :cond_3
    new-instance v5, LX/12sc;

    iget-object v6, v2, LX/0O4K;->LLJJIJI:LX/1NEY;

    iget-object v7, v2, LX/0O4K;->LL:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v2, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/0O4K;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)LX/12sl;

    move-result-object v8

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v9, v3

    :goto_2
    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v10, v3

    :goto_3
    iget-object v12, v2, LX/0O4K;->LLJLL:LX/0bD7;

    const/4 v15, 0x2

    iget-object v0, v2, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/12sc;-><init>(LX/12sD;Landroid/view/ViewGroup;LX/12sl;Landroidx/recyclerview/widget/LinearLayoutManager;LX/0nqq;Ljava/util/List;LX/00IC;IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/12sM;->LL:Landroid/view/View;

    const v0, 0x7f0a2ad7

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v5, v2, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    invoke-virtual {v2}, LX/0O4K;->LJIIJJI()V

    iget-object v0, v2, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, v2, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/12sM;->LL:Landroid/view/View;

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, LX/0O4K;->LIZJ()V

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/12sM;->LL:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/0bUO;

    invoke-direct {v0, v2}, LX/0bUO;-><init>(LX/0O4K;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v2}, LX/0O4K;->LJIILIIL()V

    return-void

    :cond_8
    new-instance v10, LX/0nqq;

    invoke-direct {v10}, LX/0nqq;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12sM;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/12Nr;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0nYn;

    invoke-direct {v0, v1}, LX/0nYn;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LIZLLL(I)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v3, v0, LX/04An;->LIZIZ:I

    invoke-direct {p0}, LX/0O4K;->getEmojiRectWidth()I

    move-result v2

    invoke-direct {p0}, LX/0O4K;->getEmojiMinSpace()I

    invoke-direct {p0}, LX/0O4K;->getEmojiPanelMarginEdge()I

    move-result v1

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, v1, p1, v2}, LX/0O4K;->LJIIIIZZ(IIII)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0O4K;->LLJZ:I

    invoke-virtual {p0, v3, v1, v0, v2}, LX/0O4K;->LJIIIIZZ(IIII)I

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 5

    iget-object v1, p0, LX/0O4K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0O4K;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/0bTx;->LIZ()Lcom/ss/android/ugc/aweme/mention/quickmention/IQuickMentionThresholdService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mention/quickmention/IQuickMentionThresholdService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0J5k;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return v4

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    return v4
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 11

    iget-boolean v0, p0, LX/0O4K;->LLLF:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0J5k;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1NFO;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1NFO;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1NFO;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    const/4 v10, 0x1

    :cond_1
    return v10

    :cond_2
    sget-object v0, LX/0PE6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ewg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09Ch;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/CrowdUid;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/CrowdUid;->showTakoQuickMention:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_1

    const/16 v0, 0xc8

    if-ge v1, v0, :cond_1

    :cond_3
    sget-object v0, LX/0Y2T;->LIZ:LX/0Y2T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Y2T;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionTakoThresholdConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tako_guide_last_show_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v2}, LX/1NFO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, v3}, LX/12WN;->LIZJ(ILjava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v2}, LX/1NFO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/12WN;->LIZJ(ILjava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    sub-long/2addr v8, v5

    iget v1, v7, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionTakoThresholdConfig;->takoGuidePostShowSuppressHours:I

    const v0, 0x36ee80

    mul-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    iget v0, v7, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionTakoThresholdConfig;->closeTimes:I

    if-ge v4, v0, :cond_1

    iget v0, v7, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionTakoThresholdConfig;->showWithoutClickTimes:I

    if-ge v3, v0, :cond_1

    goto/16 :goto_2

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    invoke-virtual {p0, p2}, LX/0O4K;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0O4K;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :cond_1
    const/4 v0, 0x1

    if-ge p1, v0, :cond_2

    const/4 p1, 0x1

    :cond_2
    return p1
.end method

.method public final LJIIIIZZ(IIII)I
    .locals 2

    invoke-virtual {p0}, LX/0O4K;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-gt p3, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    mul-int/lit8 v0, p2, 0x2

    sub-int/2addr p1, v0

    mul-int/2addr p4, p3

    sub-int/2addr p1, p4

    sub-int/2addr p3, v1

    div-int/2addr p1, p3

    return p1
.end method

.method public final LJIIIZ()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0O4K;->LLJJJIL:LX/1NFw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NFw;->us()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    new-instance v3, LX/12pE;

    invoke-direct {v3}, LX/12pE;-><init>()V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    iput-object v2, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    const-string v11, "exposed_emoji"

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->score:Ljava/lang/Integer;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->strategy:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiIdScore:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    move-result-object v2

    iput-object v2, v3, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0O4K;->LLJJJJJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    new-instance v3, LX/12pE;

    invoke-direct {v3}, LX/12pE;-><init>()V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    iput-object v2, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    const-string v10, "exposed_emoji"

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->score:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->strategy:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiIdScore:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    move-result-object v2

    iput-object v2, v3, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/12pE;

    iget-object v1, v3, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :goto_3
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/12pE;

    iget-object v1, v3, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_8
    iget-object v1, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0Nr8;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v5, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "emoji_id"

    invoke-virtual {v3, v1, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "emoji_exception"

    invoke-static {v3, v1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v2, v7

    goto :goto_5

    :cond_c
    const-string v3, "HorizontalEmoji"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "personalized size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; default emoji size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O4K;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; mini emoji data size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()V
    .locals 2

    sget-object v0, LX/0Jqa;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, LX/0Jqa;->LIZIZ(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0O4K;->LLJJJJJIL:Ljava/util/List;

    iget-object v1, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 4

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Iyt;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v2, :cond_2

    sget-object v1, LX/1IzL;->LIZ:LX/1IzL;

    iget-object v0, v2, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/12sb;->LLJJLIIIJLLLLLLLZ:LX/12sf;

    :cond_1
    new-instance v0, LX/1IzK;

    invoke-direct {v0, v3}, LX/1IzK;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/12sb;->LLJJJJLIIL:LX/12sd;

    iget-object v0, v1, LX/12sb;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final LJIIL()Z
    .locals 3

    iget-object v1, p0, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, LX/0O4K;->LLLFF:Z

    invoke-static {v1, v0}, LX/13wy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0O4K;->LLLFF:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/1Ewb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v0, LX/1Ewb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v2
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0O4K;->LLLI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0O4K;->LLLFZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/0O1e;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0bUR;

    invoke-direct {v0, p0}, LX/0bUR;-><init>(LX/0O4K;)V

    invoke-static {v1, v0}, LX/1Iyt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0O4K;->LLLI:LX/040a;

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0O4K;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0O4K;->LLJLIL:Z

    if-nez p1, :cond_1

    iget v0, p0, LX/0O4K;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, LX/0O4K;->setViewHeight(I)V

    sget v0, LX/0O4K;->LLLIILIL:I

    invoke-static {v0, p0}, LX/0QnR;->LIZIZ(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-static {}, LX/0Qn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0O4K;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, LX/0O4K;->setViewHeight(I)V

    iget-object v4, p0, LX/0O4K;->LLJJL:Landroid/view/View;

    if-nez v4, :cond_2

    move-object v4, p0

    :cond_2
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v0, v1, v3

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0VHh;

    invoke-direct {v0, v4}, LX/0VHh;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0VHf;

    invoke-direct {v0, v4}, LX/0VHf;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0VHg;

    invoke-direct {v0, v4}, LX/0VHg;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0O4K;->getHeightChangeAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)LX/12sl;
    .locals 3

    iput-object p2, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p1}, LX/0O4K;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJJJJLL()I

    move-result v1

    new-instance v0, LX/1NFN;

    invoke-direct {v0, p0}, LX/1NFN;-><init>(LX/0O4K;)V

    new-instance v2, LX/12sp;

    invoke-direct {v2, v1, v0, p2}, LX/12sp;-><init>(ILX/1NFN;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/0O4K;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJ()I

    move-result v1

    new-instance v0, LX/1NFM;

    invoke-direct {v0, p0}, LX/1NFM;-><init>(LX/0O4K;)V

    new-instance v2, LX/12so;

    invoke-direct {v2, v1, v0, p2}, LX/12so;-><init>(ILX/1NFM;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v2
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0O4K;->LLJLIL:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    const-string v1, "HorizontalEmoji"

    const-string/jumbo v0, "update mini emoji panel"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0O4K;->LLJLL:LX/0bD7;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0O4K;->LJIIL()Z

    move-result v0

    iput-boolean v0, v1, LX/0bD7;->LLJJIJIIJIL:Z

    :cond_2
    iget-object v1, p0, LX/0O4K;->LLJLL:LX/0bD7;

    if-eqz v1, :cond_3

    new-instance v0, LX/0bUP;

    invoke-direct {v0, p0}, LX/0bUP;-><init>(LX/0O4K;)V

    iput-object v0, v1, LX/0bD7;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    :cond_3
    iput-object p1, p0, LX/0O4K;->LLLFFI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v1, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x7f0a2ad7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0O4K;->LJIIIZ()V

    invoke-direct {p0}, LX/0O4K;->getRenderEmojiNum()I

    move-result v5

    iput v5, p0, LX/0O4K;->LLLIIIL:I

    if-lez v5, :cond_c

    invoke-virtual {p0}, LX/0O4K;->LJIIL()Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v1, 0x8

    :goto_1
    iget-object v0, p0, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    iget-object v0, p0, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v5, p2}, LX/0O4K;->LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v6

    invoke-static {}, LX/0Qh1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    invoke-static {v0}, LX/0O4K;->LJI(LX/12pE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move v1, v5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v2, v4}, LX/12sc;->LIZLLL(ILjava/util/List;Z)V

    :cond_8
    iget-object v1, p0, LX/0O4K;->LLJLL:LX/0bD7;

    if-eqz v1, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bD7;->LJ(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/12sc;->LIZJ()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/0O4K;->LIZ()V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0O4K;->LLLII:Ljava/util/List;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0O4K;->LLLIIII:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, LX/0O4K;->LLLIIIIL:I

    if-ne v5, v0, :cond_13

    iget-object v0, p0, LX/0O4K;->LLJLL:LX/0bD7;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0bD7;->LL:I

    if-ne v6, v0, :cond_13

    :cond_c
    :goto_3
    invoke-virtual {p0}, LX/0O4K;->LIZJ()V

    invoke-virtual {p0}, LX/0O4K;->LJIIL()Z

    move-result v0

    const/16 v2, 0x28

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    iget-boolean v0, p0, LX/0O4K;->LLLFF:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Qn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    iget-object v1, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    iget-object v1, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    :cond_12
    iget-boolean v0, p0, LX/0O4K;->LLLFF:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/0Qn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    return-void

    :cond_13
    iput-object v7, p0, LX/0O4K;->LLLII:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0O4K;->LLLIIII:Ljava/lang/Boolean;

    iput v5, p0, LX/0O4K;->LLLIIIIL:I

    iget-object v1, p0, LX/0O4K;->LLJLL:LX/0bD7;

    if-eqz v1, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bD7;->LJ(Ljava/lang/Integer;)V

    :cond_14
    iget-object v0, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5, v2, v4}, LX/12sc;->LIZLLL(ILjava/util/List;Z)V

    goto/16 :goto_3
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0O4K;->LLLF:Z

    iput-object p2, p0, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, LX/0O4K;->getRenderEmojiNum()I

    move-result v4

    iget-object v3, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0O4K;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)LX/12sl;

    move-result-object v2

    iget-object v1, v3, LX/12sc;->LLJJIJIIJIL:LX/12sb;

    iget-object v0, v1, LX/12sb;->LLJJJ:LX/12sg;

    if-nez v0, :cond_4

    if-nez v2, :cond_5

    :cond_0
    :goto_1
    iget-object v0, v3, LX/12sc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    iget-object v1, p0, LX/0O4K;->LLJLL:LX/0bD7;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v4, p1}, LX/0O4K;->LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bD7;->LJ(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/12sc;->LIZJ()V

    :cond_3
    invoke-virtual {p0}, LX/0O4K;->LIZJ()V

    return-void

    :cond_4
    if-nez v2, :cond_0

    :cond_5
    iput-object v2, v1, LX/12sb;->LLJJJ:LX/12sg;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getMEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O4K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiniEmojiNum()I
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v4, v0, LX/04An;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O4K;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " specWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastLayoutWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0O4K;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  screen:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HorizontalEmoji"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, LX/0O4K;->LLJLLIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMiniEmojiNum width"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/0O4K;->getEmojiRectWidth()I

    move-result v2

    invoke-direct {p0}, LX/0O4K;->getEmojiMinSpace()I

    move-result v1

    invoke-direct {p0}, LX/0O4K;->getEmojiPanelMarginEdge()I

    move-result v0

    const/4 v3, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    add-int/2addr v4, v1

    add-int/2addr v2, v1

    div-int/2addr v4, v2

    const v0, 0x7fffffff

    if-lt v4, v0, :cond_4

    const v3, 0x7fffffff

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0O4K;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-ge v3, v2, :cond_5

    iput v1, p0, LX/0O4K;->LLJZ:I

    add-int/lit8 v1, v1, 0x1

    :cond_3
    return v1

    :cond_4
    const/4 v0, 0x1

    if-le v4, v0, :cond_1

    move v3, v4

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0O4K;->LLJZ:I

    return v1
.end method

.method public final getPublishScenario()I
    .locals 1

    iget v0, p0, LX/0O4K;->LLJL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/0LMt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0O4K;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/0O4K;->LLLI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0O4K;->LLLI:LX/040a;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p3, :cond_0

    if-eq p1, p3, :cond_0

    iget-object v0, p0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_0

    new-instance v0, LX/1NFP;

    invoke-direct {v0, p0}, LX/1NFP;-><init>(LX/0O4K;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setMEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0O4K;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public setOriginalHeight(I)V
    .locals 0

    iput p1, p0, LX/0O4K;->LLJJJJLIIL:I

    return-void
.end method

.method public final setPublishScenario(I)V
    .locals 0

    iput p1, p0, LX/0O4K;->LLJL:I

    return-void
.end method

.method public final setViewHeight(I)V
    .locals 1

    iget-object v0, p0, LX/0O4K;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    return-void
.end method
