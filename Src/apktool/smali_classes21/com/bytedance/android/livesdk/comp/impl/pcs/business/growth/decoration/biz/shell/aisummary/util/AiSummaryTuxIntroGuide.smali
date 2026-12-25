.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/util/AiSummaryTuxIntroGuide;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/FragmentManager;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    new-instance v0, LX/0hkS;

    invoke-direct {v0}, LX/0hkS;-><init>()V

    iput-object v0, v2, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    invoke-static {p2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    iput v0, v2, LX/12WE;->LJI:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/12WE;->LIZ:Z

    const v0, 0x7f1188d8

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hkV;

    invoke-direct {v0, p5}, LX/0hkV;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1188da

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hkU;

    invoke-direct {v0, p4}, LX/0hkU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12WE;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz p4, :cond_0

    new-instance v0, LX/0fHM;

    invoke-direct {v0, v2, p4}, LX/0fHM;-><init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1Hv2;

    invoke-direct {v0, v2, p4}, LX/1Hv2;-><init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/util/AiSummaryTuxIntroGuide$show$2;

    invoke-direct {v0, p3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/util/AiSummaryTuxIntroGuide$show$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const-string v0, "ai_summary_board_intro"

    invoke-virtual {v2, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, LX/0HDH;->xg:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0hmk;->LJFF(Ljava/lang/String;)V

    return-void
.end method
