.class public final Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/12sE;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Ljava/lang/Integer;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;

    const-string v2, "inputVM"

    const-string v0, "getInputVM()Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/input/DanmakuInputVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x245

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJI:LX/12sE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12sE;->LLJJJJJIL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1ef7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v0, 0x7f0a26e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1P0v;

    new-instance v4, LX/1NEZ;

    invoke-direct {v4, v0}, LX/1NEZ;-><init>(LX/1P0v;)V

    sget-object v0, LX/0Jb6;->LIZ:LX/0Jb7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jb7;->LIZ()LX/0Jb6;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Jb6;->LIZ(I)Z

    move-result v3

    new-instance v2, LX/12s4;

    const/16 v1, 0x17d

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, LX/12s4;-><init>(ZII)V

    new-instance v1, LX/12sE;

    invoke-direct {v1, v4, v2, v5}, LX/12sE;-><init>(LX/12sD;LX/12s4;Landroid/view/ViewGroup;)V

    iget-object v0, v1, LX/12sM;->LL:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJI:LX/12sE;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZ(Z)I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJJ:Ljava/lang/Integer;

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/1NER;->LL:LX/1NER;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf1

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/1NEQ;->LL:LX/1NEQ;

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xf2

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/input/DanmakuEmojiKeyboardAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_0
    const/16 v0, 0x122

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
