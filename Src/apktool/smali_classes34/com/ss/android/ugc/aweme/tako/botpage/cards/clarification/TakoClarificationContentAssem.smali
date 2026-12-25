.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10tZ;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/10tZ;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0noJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

.field public LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLLFF:LX/02zH;

    return-void
.end method

.method public static Dt(LX/10ip;Z)V
    .locals 4

    if-eqz p1, :cond_0

    const v1, 0x7f1107ea

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0oey;->LJ(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v3, v2, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    invoke-static {p0, v0}, LX/10ip;->LJJLIIIIJ(LX/10ip;Z)V

    return-void

    :cond_0
    const v1, 0x7f1107eb

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/10ip;->LLLI:Z

    iget-object v0, p0, LX/10ip;->LLLFZ:LX/10io;

    invoke-virtual {v0}, LX/10io;->LIZLLL()V

    return-void
.end method

.method public static ot(ILandroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-gt p0, v3, :cond_2

    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0a838e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/10ip;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10ip;->LLLI:Z

    iget-object v0, v1, LX/10ip;->LLLFZ:LX/10io;

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    :cond_0
    const v0, 0x7f0a838f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LIZ()V

    :cond_1
    invoke-static {v3, p1}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    if-eq v3, p0, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ft(LX/10tZ;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10tZ;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->oJ2()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {p2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->mt()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f0a839b

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/10tZ;->LJJLIIIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v0}, LX/19nz;->LIZIZ(Landroid/widget/FrameLayout;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1AGX;->LJFF:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/1AGX;->LJFF:Z

    invoke-static {v1}, LX/1AGY;->LIZLLL(LX/1AGX;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->clarificationId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLIL:I

    return-void

    :cond_8
    invoke-static {v4, v2}, LX/19nz;->LIZ(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, LX/1AFb;

    invoke-direct/range {v3 .. v9}, LX/1AFb;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;LX/10tZ;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2041

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/10tZ;

    invoke-interface {p1}, LX/10tZ;->LLJILJIL()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v5, 0x3

    const-string v11, ""

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    if-ne v1, v6, :cond_3

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->status:I

    if-eq v1, v8, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_2
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v8, :cond_2

    :goto_3
    move v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v10

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isTaskProgress()Z

    move-result v0

    if-ne v0, v8, :cond_d

    const/4 v2, 0x1

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_5
    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLIL:Z

    if-ne v0, v2, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/10tZ;->LJJLIIIIJ()Z

    move-result v1

    invoke-interface {p1}, LX/10tZ;->LJJLIIIIJ()Z

    move-result v0

    if-ne v1, v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v2, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->mt()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v0, LX/0noJ;

    iget v0, v0, LX/0noJ;->LIZIZ:I

    if-ne v0, v8, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a838e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/10ip;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v2, v9, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    invoke-static {v3, v0}, LX/10ip;->LJJLIIIIJ(LX/10ip;Z)V

    :cond_8
    move v1, v4

    goto :goto_9

    :cond_9
    move-object v0, v12

    goto :goto_8

    :cond_a
    move-object v1, v12

    goto :goto_7

    :cond_b
    move-object v0, v12

    goto/16 :goto_6

    :cond_c
    move-object v1, v12

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_1a

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    new-instance v2, LX/0noJ;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->content:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v11

    :cond_f
    if-ne v4, v6, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->status:I

    :goto_b
    invoke-direct {v2, v1, v0}, LX/0noJ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_a

    :cond_10
    const/4 v0, 0x3

    goto :goto_b

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_12
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLIL:Z

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->pt(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_13
    :goto_c
    invoke-virtual {p0, p1, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->Ft(LX/10tZ;Ljava/util/List;)V

    invoke-interface {p1}, LX/10tZ;->LJJLIIIIJ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {p1}, LX/10tZ;->LLJILJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->status:I

    if-ne v0, v8, :cond_19

    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kP(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-interface {p1}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_19

    goto :goto_d

    :cond_15
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :goto_e
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->pt(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    goto :goto_c

    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_e

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_18
    invoke-virtual {p0, p1, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->Ft(LX/10tZ;Ljava/util/List;)V

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final mt()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10tZ;->LJJLIIIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0noJ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0noJ;->LIZIZ:I

    if-ne v0, v2, :cond_0

    return v2
.end method

.method public final nt(I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v5, "source"

    const-string v1, "19"

    invoke-virtual {v2, v5, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "rank"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_session_first_round"

    const-string v1, "0"

    invoke-virtual {v2, v5, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0CDJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const-string v1, "group_id"

    invoke-virtual {v2, v1, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/0CDJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const-string v1, "last_feed_group_id"

    invoke-virtual {v2, v1, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;

    :cond_2
    invoke-static {v0, p1}, LX/1AFY;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clarify_info"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clarify_rank"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const-string v0, "query_message_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->logId:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "none"

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a838c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a838d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJLIIL:Landroid/view/View;

    sget-object v0, LX/1AFc;->LL:LX/1AFc;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final pt(Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0noJ;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->ot(ILandroid/view/ViewGroup;)V

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const v0, 0x7f0d20e6

    invoke-static {v0, v2, v4, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->ot(ILandroid/view/ViewGroup;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    const/4 v6, 0x0

    if-ltz v9, :cond_e

    check-cast v10, LX/0noJ;

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v8, 0x7f0a838f

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/031e;

    if-eqz v14, :cond_4

    const v0, 0x7f0a838e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10ip;

    if-eqz v2, :cond_4

    sget-object v7, LX/1AFc;->LL:LX/1AFc;

    invoke-virtual {v14, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v5, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v5, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, LX/0noJ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v9, v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0noJ;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0noJ;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->Dt(LX/10ip;Z)V

    :cond_4
    :goto_3
    move v9, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->mt()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->Dt(LX/10ip;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v2, LX/10ip;->LLLI:Z

    iget-object v0, v2, LX/10ip;->LLLFZ:LX/10io;

    invoke-virtual {v0}, LX/10io;->LIZLLL()V

    invoke-static {v2}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->Dt(LX/10ip;Z)V

    goto :goto_3

    :cond_8
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->Dt(LX/10ip;Z)V

    goto :goto_3

    :cond_9
    invoke-static {v14}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v15, v10, LX/0noJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v1

    :cond_a
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_b
    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v7, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v1, 0x6f

    const v0, 0x7f0603f7

    invoke-virtual {v7, v6, v14, v1, v0}, LX/1AHY;->LJIIIZ(Landroid/content/Context;LX/031e;II)V

    :cond_d
    sget-object v13, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v14, v0}, LX/1AFi;->LJ(LX/031e;LX/03cw;)LX/0RaR;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-virtual/range {v13 .. v22}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v14, v8, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_f
    return-void
.end method

.method public final st(ILjava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/1AFW;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLL:Z

    if-nez v0, :cond_15

    if-eqz v9, :cond_15

    if-eqz v8, :cond_15

    if-eqz v6, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLL:Z

    move-object/from16 v3, p2

    invoke-static {v3}, LX/1AFX;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    move/from16 v13, p1

    if-ne v13, v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_1
    iget-boolean v4, v2, LX/09Wt;->LLJJIJIIJIL:Z

    const/4 v12, 0x7

    const/4 v1, 0x0

    const-string v0, ""

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v4

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AFW;

    if-nez v4, :cond_0

    new-instance v4, LX/1AFW;

    invoke-direct {v4, v1, v1, v1, v12}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v4, LX/1AFW;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/1AFW;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/1AFW;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->question:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "round"

    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestion;->title:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v0

    :cond_4
    const-string v1, "question"

    invoke-virtual {v14, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_6

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    :goto_3
    const-string v1, "option"

    invoke-virtual {v14, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "is_mannul_input"

    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v2, v15

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    move-object v12, v0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_submit"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v12, "clarify_info"

    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_9

    const-string v1, "none"

    :cond_9
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLLFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/19qc;

    if-eqz v2, :cond_c

    iget-object v11, v2, LX/19qc;->LLJJIJI:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    :goto_5
    sget-object v15, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->lt()Ljava/util/Map;

    move-result-object v16

    if-nez v16, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    :cond_a
    const/16 v2, 0xa

    new-array v10, v2, [Lkotlin/Pair;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_id"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v10, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "message_type"

    const-string v1, "text"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v4, v10, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_content"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v10, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_resend"

    const-string v4, "0"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v10, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_regenerate"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v10, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_edit"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v10, v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1AFW;

    iget-object v1, v2, LX/1AFW;->LIZ:Ljava/lang/Integer;

    if-nez v1, :cond_b

    invoke-virtual {v2}, LX/1AFW;->LIZ()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-string v11, "default"

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AFW;

    iget-object v0, v0, LX/1AFW;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AFW;

    invoke-virtual {v0}, LX/1AFW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-eqz v2, :cond_12

    if-eqz v0, :cond_11

    const-string v0, "quick_reaction_manual_input"

    :cond_10
    :goto_9
    new-instance v2, Lkotlin/Pair;

    const-string v1, "interaction_type"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "session_source"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v10, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clarify_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v15 .. v21}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClarificationQuestionInfo;->clarificationId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v24, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Nx1(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;)V

    return-void

    :cond_11
    const-string v0, "quick_reaction"

    goto :goto_9

    :cond_12
    const-string v0, "manual_input"

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_15
    return-void
.end method

.method public final tt()Z
    .locals 3

    sget-object v0, LX/1AFZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->mt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0noJ;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0noJ;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10tZ;->LJLJJL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final unBind()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a838f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LIZ()V

    :cond_0
    const v0, 0x7f0a838e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10ip;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/10ip;->LLLI:Z

    iget-object v0, v0, LX/10ip;->LLLFZ:LX/10io;

    invoke-virtual {v0}, LX/10io;->LIZLLL()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJL:LX/10tZ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJL:Ljava/util/List;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;->LLJLIL:Z

    return-void
.end method
