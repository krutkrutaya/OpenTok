.class public final LX/18dd;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final LLLLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/08hw;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIILL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/08hw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:J

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/036Q;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/036Q;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/18dd;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/18dh;

.field public LLJJJJ:LX/18dn;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/18Ve;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:D

.field public LLLF:I

.field public LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/18lx;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public LLLIIII:LX/18dk;

.field public LLLIIIIL:LX/18oc;

.field public final LLLIIIL:I

.field public final LLLIIL:I

.field public final LLLIILIL:I

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:Landroid/widget/ImageView;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/18dm;

.field public LLLL:Z

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/18df;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18dd;->LLLLIIL:LX/02zH;

    const/16 v0, 0x18b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/18dd;->LLLLIILL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18dd;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p0, p0, LX/18dd;->LLJJIJIL:LX/18dd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    const/16 v0, 0x3e9

    iput v0, p0, LX/18dd;->LLJJJJJIL:I

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/18dd;->LLJJJJLIIL:Landroid/widget/ImageView;

    const/4 v0, -0x1

    iput v0, p0, LX/18dd;->LLJL:I

    iput v0, p0, LX/18dd;->LLJLIL:I

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/18dd;->LLJLL:Z

    iput-boolean v2, p0, LX/18dd;->LLJLLIL:Z

    iput-boolean v2, p0, LX/18dd;->LLJLLL:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/18dd;->LLL:D

    new-instance v3, LX/18lx;

    invoke-direct {v3}, LX/18lx;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v3, v0}, LX/18lx;->setFloatValues([F)V

    iput-object v3, p0, LX/18dd;->LLLFZ:LX/18lx;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x49d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dd;->LLLI:LX/02zH;

    const/16 v0, 0x39d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dd;->LLLII:LX/02zH;

    invoke-static {p1}, LX/18nN;->LIZ(Landroid/content/Context;)LX/18nc;

    move-result-object v1

    iget v0, v1, LX/18nc;->LJI:I

    iput v0, p0, LX/18dd;->LLLIIIL:I

    iget v0, v1, LX/18nc;->LJFF:I

    iput v0, p0, LX/18dd;->LLLIIL:I

    iget v0, v1, LX/18nc;->LJII:I

    iput v0, p0, LX/18dd;->LLLIILIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x525

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18dd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dd;->LLLIL:LX/02zH;

    iput-boolean v2, p0, LX/18dd;->LLLILZ:Z

    iput-boolean v2, p0, LX/18dd;->LLLILZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18dd;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dd;->LLLILZLLLI:LX/02zH;

    const/16 v0, 0x39c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dd;->LLLJ:LX/02zH;

    const/16 v0, 0x39b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dd;->LLLJIL:LX/02zH;

    new-instance v0, LX/18dm;

    invoke-direct {v0, p0}, LX/18dm;-><init>(LX/18dd;)V

    iput-object v0, p0, LX/18dd;->LLLJL:LX/18dm;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x526

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18dd;->LLLLII:LX/02zH;

    new-instance v0, LX/18df;

    invoke-direct {v0, p0}, LX/18df;-><init>(LX/18dd;)V

    iput-object v0, p0, LX/18dd;->LLLLIIIILLL:LX/18df;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getEnableImportANROpt()Z
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getEnableTransitionDuration()Z
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getSelectedIndex()I
    .locals 9

    invoke-direct {p0}, LX/18dd;->getSelectedSegment()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    const/4 v7, -0x1

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v7
.end method

.method private final getSelectedSegment()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 2

    iget v0, p0, LX/18dd;->LLJLIL:I

    invoke-virtual {p0, v0}, LX/18dd;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    iget v0, p0, LX/18dd;->LLJLIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getTrackTransitionCustomIcon()LX/18dl;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dl;

    return-object v0
.end method

.method private final setEpilogueEnable(Z)V
    .locals 3

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, LX/18dd;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, p1}, LX/036Q;->setDrawMyTransitionOverlap(Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/036Q;

    iget-boolean v0, v0, LX/036Q;->LLLJIL:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/036Q;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, LX/036Q;->setEpilogueEnable(Z)V

    iget-object v1, p0, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, p1}, LX/036Q;->LJFF(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final setNormalType(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0, v3}, LX/18dd;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-direct {p0}, LX/18dd;->getSelectedIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LJIIJ()V

    const/4 v2, 0x1

    if-lez v3, :cond_2

    iget-object v1, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->setDrawMyTransitionOverlap(Z)V

    :cond_2
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_3

    iget-object v1, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->setDrawPreTransitionOverlap(Z)V

    :cond_3
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->LJFF(Z)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    return-void
.end method


# virtual methods
.method public final LIZ(I)J
    .locals 4

    iget-object v1, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/187N;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v2

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_3
    return-wide v2
.end method

.method public final LIZIZ(I)J
    .locals 4

    iget-object v0, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v2

    :cond_4
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_5
    return-wide v2
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/18dd;->LLJJL:Z

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-boolean v1, v3, LX/18dd;->LLJJL:Z

    :cond_0
    invoke-virtual {v3}, LX/18dd;->LJFF()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reload! size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiTrackLayout"

    invoke-static {v2, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/18dd;->LLJJIJIL:LX/18dd;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v3, LX/18dd;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/18dd;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0x23

    if-le v5, v0, :cond_7

    invoke-direct {v3}, LX/18dd;->getEnableImportANROpt()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    iget-object v0, v3, LX/18dd;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v5, v0, :cond_1

    iget-object v5, v3, LX/18dd;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/18dd;->LLJJIJIIJIL:Ljava/util/List;

    :cond_1
    :goto_0
    iget-object v0, v3, LX/18dd;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v14, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v0, v3, LX/18dd;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/18dd;->LLJJJJJIL:I

    if-eqz v10, :cond_6

    iget-object v0, v3, LX/18dd;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/036Q;

    if-nez v11, :cond_2

    new-instance v11, LX/036Q;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/036Q;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/18dd;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v11, v5}, LX/00fM;->Cd(LX/036Q;F)V

    :goto_2
    iget v0, v3, LX/18dd;->LLJJJJJIL:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    iget-boolean v0, v3, LX/18dd;->LLJLLL:Z

    invoke-virtual {v11, v0}, LX/036Q;->setShowTips(Z)V

    iget-object v0, v3, LX/18dd;->LLLLIIIILLL:LX/18df;

    invoke-virtual {v11, v0}, LX/036Q;->setItemTrackCallback(LX/18pQ;)V

    iget-object v0, v3, LX/18dd;->LLLIIIIL:LX/18oc;

    invoke-virtual {v11, v0}, LX/036Q;->setScrollHandler(LX/18oc;)V

    new-instance v0, LX/18de;

    invoke-direct {v0, v3, v11}, LX/18de;-><init>(LX/18dd;LX/036Q;)V

    invoke-virtual {v11, v0}, LX/036Q;->setOnDragListener(LX/18pI;)V

    invoke-virtual {v11, v6}, LX/036Q;->setIndex(I)V

    iget-object v0, v3, LX/18dd;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v0}, LX/036Q;->setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3}, LX/18dd;->getEnableTransitionDuration()Z

    move-result v0

    invoke-virtual {v11, v0}, LX/036Q;->setEnableTransitionDuration$editor_trackpanel_release(Z)V

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v5, "tiktok_ep_main_track_preinit_visible_rect_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v5, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v5, v3, LX/18dd;->LLJZIJLIL:Z

    invoke-virtual {v11}, LX/036Q;->getItemFrameViewFromXml()LX/18nO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/18nO;->setEnablePreInitVisibleRect(Z)V

    :cond_3
    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/18di;

    invoke-direct {v0, v3, v11}, LX/18di;-><init>(LX/18dd;LX/036Q;)V

    invoke-virtual {v11, v0}, LX/036Q;->setFrameViewCallback(LX/18oZ;)V

    iget-object v0, v3, LX/18dd;->LLLJL:LX/18dm;

    invoke-virtual {v11, v0}, LX/036Q;->setFrameSelectChangeListener(LX/18og;)V

    new-instance v0, LX/18dj;

    invoke-direct {v0, v3, v11}, LX/18dj;-><init>(LX/18dd;LX/036Q;)V

    invoke-virtual {v11, v0}, LX/036Q;->setViewAnimCallback(LX/18dq;)V

    if-eqz v6, :cond_5

    invoke-virtual {v3, v6}, LX/18dd;->LIZ(I)J

    move-result-wide v12

    invoke-virtual {v3, v6}, LX/18dd;->LIZIZ(I)J

    move-result-wide v16

    :goto_3
    iget-object v0, v3, LX/18dd;->LLJJJIL:LX/18dh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18dh;->LIZ()I

    move-result v15

    :goto_4
    invoke-virtual/range {v11 .. v17}, LX/036Q;->LJIIIIZZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IJ)V

    iget v0, v3, LX/18dd;->LLLF:I

    invoke-virtual {v11, v0}, LX/036Q;->LJIILJJIL(I)V

    move v6, v8

    goto/16 :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v16, 0x0

    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_6
    new-instance v11, LX/036Q;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/036Q;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_7
    const/4 v10, 0x0

    iget-object v0, v3, LX/18dd;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_9
    const-string v0, "reload! layoutInitItem"

    invoke-static {v2, v0}, LX/18ZM;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_19

    check-cast v4, LX/036Q;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    sget v8, LX/18eO;->LIZLLL:I

    iget v6, v3, LX/18dd;->LLLIIIL:I

    iget v0, v3, LX/18dd;->LLLIILIL:I

    add-int/2addr v6, v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v8, v0

    const/4 v0, -0x2

    invoke-direct {v7, v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz v5, :cond_16

    invoke-virtual {v4, v1}, LX/036Q;->setStartDivider(Z)V

    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v5, v0, :cond_a

    invoke-virtual {v4, v1}, LX/036Q;->setEndDivider(Z)V

    :cond_a
    iget-object v1, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v7, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v5}, LX/18dd;->LIZ(I)J

    move-result-wide v0

    long-to-float v6, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v6, v0

    add-float v0, v6, v14

    float-to-int v8, v0

    int-to-float v0, v8

    sub-float v0, v6, v0

    add-float/2addr v14, v0

    iget-boolean v0, v3, LX/18dd;->LLJZ:Z

    if-eqz v0, :cond_15

    iget v0, v3, LX/18dd;->LLLIIL:I

    mul-int/lit8 v0, v0, -0x2

    sub-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_6
    invoke-virtual {v4}, LX/036Q;->LJIIJ()V

    :goto_7
    iget-object v0, v3, LX/18dd;->LLJJIJIL:LX/18dd;

    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v5, :cond_11

    iget-object v1, v3, LX/18dd;->LLJJJ:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v12

    iget v8, v3, LX/18dd;->LLLIIL:I

    iget v0, v3, LX/18dd;->LLLIILIL:I

    add-int/2addr v8, v0

    int-to-float v0, v2

    div-float/2addr v6, v0

    float-to-int v1, v6

    add-int/2addr v8, v1

    invoke-virtual {v3, v5}, LX/18dd;->LIZIZ(I)J

    move-result-wide v6

    long-to-float v9, v6

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v9, v0

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    new-instance v6, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v3}, LX/18dd;->getEnableTransitionDuration()Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v10

    :cond_b
    sget v0, LX/18nN;->LJIIJJI:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v9, 0x12

    invoke-virtual {v7, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    div-int/2addr v10, v2

    sub-int/2addr v8, v10

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v8, 0xf

    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v6, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v3}, LX/18dd;->getEnableTransitionDuration()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/18dd;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08hw;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_8
    iget v11, v3, LX/18dd;->LLLIIL:I

    iget v0, v3, LX/18dd;->LLLIILIL:I

    add-int/2addr v11, v0

    add-int/2addr v11, v1

    if-eqz v12, :cond_13

    const/4 v12, 0x1

    :goto_9
    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/18nN;->LIZJ(Landroid/content/Context;)LX/18dl;

    move-result-object v0

    iget-object v0, v0, LX/18dl;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_a
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    div-int/2addr v10, v2

    sub-int/2addr v11, v10

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v7, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {v3}, LX/18dd;->getTrackTransitionCustomIcon()LX/18dl;

    move-result-object v0

    iget-object v2, v0, LX/18dl;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040bbc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_d
    if-eqz v12, :cond_e

    invoke-direct {v3}, LX/18dd;->getTrackTransitionCustomIcon()LX/18dl;

    move-result-object v0

    iget-object v2, v0, LX/18dl;->LIZLLL:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040cbd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_e
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-direct {v3}, LX/18dd;->getTrackTransitionCustomIcon()LX/18dl;

    move-result-object v0

    iget-object v0, v0, LX/18dl;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/18dd;->LLJJIJIL:LX/18dd;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/18dd;->LLJJIJIL:LX/18dd;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v1, v3, LX/18dd;->LLLILZJ:Z

    new-instance v0, LX/0QWe;

    invoke-direct {v0, v4}, LX/0QWe;-><init>(LX/036Q;)V

    invoke-static {v7, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iput-object v7, v4, LX/036Q;->LLLLIILLL:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v1, v3, LX/18dd;->LLLILZJ:Z

    new-instance v0, LX/0QWd;

    invoke-direct {v0, v4}, LX/0QWd;-><init>(LX/036Q;)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v6, v4, LX/036Q;->LLLLIL:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/18oH;->HIDE:LX/18oH;

    invoke-virtual {v4, v0}, LX/036Q;->LJIILL(LX/18oH;)V

    const/4 v0, 0x1

    if-ne v5, v0, :cond_11

    iput-object v7, v3, LX/18dd;->LLLIZZ:Landroid/widget/ImageView;

    :cond_11
    move v5, v13

    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09075d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v10, v0

    goto/16 :goto_a

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/18nN;->LIZJ(Landroid/content/Context;)LX/18dl;

    move-result-object v0

    iget-object v0, v0, LX/18dl;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_8

    :cond_15
    iget v0, v3, LX/18dd;->LLLIIL:I

    mul-int/lit8 v1, v0, -0x2

    iget v0, v3, LX/18dd;->LLLIILIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v8

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_6

    :cond_16
    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_17

    invoke-virtual {v4, v1}, LX/036Q;->setEndDivider(Z)V

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036Q;

    iget-boolean v0, v3, LX/18dd;->LLLL:Z

    invoke-virtual {v1, v0}, LX/036Q;->setTransitionIconForceHidden(Z)V

    goto :goto_b

    :cond_1b
    iget-object v0, v3, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    invoke-virtual {v3, v0}, LX/18dd;->setSelectSlotStyle(LX/18Ve;)V

    iget v1, v3, LX/18dd;->LLJL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1f

    invoke-virtual {v3, v1}, LX/18dd;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_1d

    check-cast v2, LX/036Q;

    iget v0, v3, LX/18dd;->LLJL:I

    if-ne v4, v0, :cond_1c

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v2, v0}, LX/036Q;->setTransitionSelected(Z)V

    move v4, v1

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    iget-object v0, v3, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3eae147b    # 0.34f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_e

    :cond_1f
    const/4 v0, 0x1

    invoke-direct {v3, v0}, LX/18dd;->setEpilogueEnable(Z)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(I)Z
    .locals 2

    iget-object v0, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    iget v0, p0, LX/18dd;->LLLIIL:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/18dd;->LLLIILIL:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {p0, v3, v2, v1, v0}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    return-void
.end method

.method public final LJI(ILX/18Ve;ZLjava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/18dd;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/18dd;->LLJLIL:I

    if-eq v0, p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/18dd;->setNormalType(Ljava/lang/Integer;)V

    :cond_1
    sget-object v1, LX/18Vf;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p3}, LX/18dd;->LJII(IZ)V

    :cond_2
    :goto_0
    iput p1, p0, LX/18dd;->LLJLIL:I

    return-void

    :cond_3
    invoke-virtual {p0, p1, p4}, LX/18dd;->LJIIIIZZ(ILjava/lang/Boolean;)V

    goto :goto_0
.end method

.method public final LJII(IZ)V
    .locals 5

    invoke-virtual {p0, p1}, LX/18dd;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, p2}, LX/036Q;->setClipType(Z)V

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v4}, LX/036Q;->LJFF(Z)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3}, LX/18dd;->LJ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->LJFF(Z)V

    :cond_2
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->LJFF(Z)V

    if-lez p1, :cond_3

    iget-object v1, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->setDrawMyTransitionOverlap(Z)V

    :cond_3
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_4

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->setDrawPreTransitionOverlap(Z)V

    :cond_4
    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    iput-object v0, p0, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/Boolean;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/18dd;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, p2}, LX/036Q;->setLineType(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v3}, LX/036Q;->LJFF(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/18dd;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036Q;

    iput-object v4, v2, LX/036Q;->LLLF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x0

    invoke-static {v0}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/036Q;->getAnimMaskFromXml()LX/18dt;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/036Q;->LLJLIL:LX/18Ve;

    invoke-virtual {v1, v4, v0}, LX/18dt;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;)V

    :cond_2
    invoke-static {v4}, LX/187N;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, LX/18dd;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->LJFF(Z)V

    :cond_3
    if-lez p1, :cond_4

    iget-object v1, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->setDrawMyTransitionOverlap(Z)V

    :cond_4
    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p1, v0, :cond_5

    iget-object v1, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, v2}, LX/036Q;->setDrawPreTransitionOverlap(Z)V

    :cond_5
    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    iput-object v0, p0, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget v0, p0, LX/18dd;->LLJLIL:I

    invoke-virtual {p0, v0}, LX/18dd;->LJ(I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iput v1, p0, LX/18dd;->LLJLIL:I

    return-void

    :cond_0
    iget v0, p0, LX/18dd;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/18dd;->setNormalType(Ljava/lang/Integer;)V

    iput v1, p0, LX/18dd;->LLJLIL:I

    return-void
.end method

.method public final getBlackSlotContainer()LX/18YW;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YW;

    return-object v0
.end method

.method public final getEnableShowTips()Z
    .locals 1

    iget-boolean v0, p0, LX/18dd;->LLJLLL:Z

    return v0
.end method

.method public final getFirstTransitionIconView$editor_trackpanel_release()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLIZZ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getHapticFeedback()LX/18dr;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dr;

    return-object v0
.end method

.method public final getKeyframeOutListener()LX/18dn;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLJJJJ:LX/18dn;

    return-object v0
.end method

.method public final getMyScrollX()I
    .locals 1

    iget v0, p0, LX/18dd;->LLLF:I

    return v0
.end method

.method public final getScale()D
    .locals 2

    iget-wide v0, p0, LX/18dd;->LLL:D

    return-wide v0
.end method

.method public final getScreenWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final getSelectIndex()I
    .locals 1

    iget v0, p0, LX/18dd;->LLJLIL:I

    return v0
.end method

.method public final getSelectTrackItem()LX/036Q;
    .locals 4

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/036Q;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getSelectedTrackStyle()LX/18Ve;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    return-object v0
.end method

.method public final getThumbnailMaskBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getTrackScrollHandle$editor_trackpanel_release()LX/18oc;
    .locals 1

    iget-object v0, p0, LX/18dd;->LLLIIIIL:LX/18oc;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/18dd;->LJFF()V

    return-void
.end method

.method public final setClipCallback(LX/18dk;)V
    .locals 0

    iput-object p1, p0, LX/18dd;->LLLIIII:LX/18dk;

    return-void
.end method

.method public final setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18dd;->LLLFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setFirstTransitionIconView$editor_trackpanel_release(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/18dd;->LLLIZZ:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIsCoverMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18dd;->LLJZ:Z

    return-void
.end method

.method public final setItemFrameAlpha(F)V
    .locals 2

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setKeyframeListener(LX/18dn;)V
    .locals 0

    iput-object p1, p0, LX/18dd;->LLJJJJ:LX/18dn;

    return-void
.end method

.method public final setKeyframeOutListener(LX/18dn;)V
    .locals 0

    iput-object p1, p0, LX/18dd;->LLJJJJ:LX/18dn;

    return-void
.end method

.method public final setLongClickEnable$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18dd;->LLJLL:Z

    return-void
.end method

.method public final setMultiTrackListener(LX/18dh;)V
    .locals 0

    iput-object p1, p0, LX/18dd;->LLJJJIL:LX/18dh;

    return-void
.end method

.method public final setMuteIcon(Z)V
    .locals 2

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, p1}, LX/036Q;->setMuteIcon(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setPreviewFullScreen(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18dd;->LLLFFI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setScaleSize(D)V
    .locals 14

    iput-wide p1, p0, LX/18dd;->LLL:D

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v4, 0x1

    const/4 v5, 0x0

    if-ltz v4, :cond_7

    check-cast v8, LX/036Q;

    invoke-virtual {v8}, LX/036Q;->LJIIJJI()V

    if-eqz v4, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v4}, LX/18dd;->LIZ(I)J

    move-result-wide v0

    long-to-float v6, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v6, v0

    add-float v0, v6, v12

    float-to-int v3, v0

    int-to-float v0, v3

    sub-float v0, v6, v0

    add-float/2addr v12, v0

    invoke-virtual {v8}, LX/036Q;->getTransitionIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    invoke-direct {p0}, LX/18dd;->getTrackTransitionCustomIcon()LX/18dl;

    move-result-object v0

    iget-object v0, v0, LX/18dl;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    if-eqz v9, :cond_0

    iget v1, p0, LX/18dd;->LLLIIL:I

    iget v0, p0, LX/18dd;->LLLIILIL:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v7

    div-float v0, v6, v0

    add-float/2addr v1, v0

    div-int/2addr v10, v7

    int-to-float v0, v10

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {v8}, LX/036Q;->getTransitionHighlight()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_1
    invoke-direct {p0}, LX/18dd;->getEnableTransitionDuration()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, LX/18dd;->LIZIZ(I)J

    move-result-wide v0

    long-to-float v4, v0

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_3
    if-eqz v5, :cond_2

    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p0, LX/18dd;->LLLIIL:I

    iget v0, p0, LX/18dd;->LLLIILIL:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v7

    div-float/2addr v6, v0

    add-float/2addr v1, v6

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    iget v0, p0, LX/18dd;->LLLIIL:I

    mul-int/lit8 v1, v0, -0x2

    sub-int/2addr v1, v3

    iget v0, p0, LX/18dd;->LLLIILIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    move v4, v11

    goto/16 :goto_0

    :cond_4
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v4

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09075d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v10, v0

    goto :goto_2

    :cond_6
    move-object v9, v5

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_8
    return-void
.end method

.method public final setSelectAgainToRoot(Z)V
    .locals 0

    return-void
.end method

.method public final setSelectSlotStyle(LX/18Ve;)V
    .locals 3

    iget v2, p0, LX/18dd;->LLJLIL:I

    invoke-virtual {p0, v2}, LX/18dd;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/18Vf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/18dd;->setNormalType(Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/18dd;->LJII(IZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/18dd;->LJIIIIZZ(ILjava/lang/Boolean;)V

    return-void
.end method

.method public final setSelectedTrackStyle(LX/18Ve;)V
    .locals 0

    iput-object p1, p0, LX/18dd;->LLJLILLLLZIIL:LX/18Ve;

    return-void
.end method

.method public final setSlotClickEnable$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18dd;->LLJLLIL:Z

    return-void
.end method

.method public final setTrackScrollHandle$editor_trackpanel_release(LX/18oc;)V
    .locals 0

    iput-object p1, p0, LX/18dd;->LLLIIIIL:LX/18oc;

    return-void
.end method

.method public final setTransitionIconForceHidden$editor_trackpanel_release(Z)V
    .locals 2

    iput-boolean p1, p0, LX/18dd;->LLLL:Z

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0, p1}, LX/036Q;->setTransitionIconForceHidden(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTransitionSelect(I)V
    .locals 5

    iget v0, p0, LX/18dd;->LLJL:I

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, LX/036Q;

    if-ne v3, p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/036Q;->setTransitionSelected(Z)V

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iput p1, p0, LX/18dd;->LLJL:I

    :cond_3
    return-void
.end method
