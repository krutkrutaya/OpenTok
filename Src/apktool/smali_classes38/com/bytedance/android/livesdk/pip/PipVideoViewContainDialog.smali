.class public final Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSOCw8Zx86OBMlLSo8HiwpPgw8JjEtICEXISQgJig="


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0JkT;

.field public LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/1KZT;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0ISu;->getVideoSize()I

    move-result v5

    const v0, 0xffff

    and-int/2addr v5, v0

    invoke-interface {v3}, LX/0ISu;->getVideoSize()I

    move-result v0

    shr-int/lit8 v4, v0, 0x10

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0hBd;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    invoke-interface {v3}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJIL:LX/0JkT;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v4}, LX/0IUH;->setVideoSize(II)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJIL:LX/0JkT;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "pip"

    invoke-interface {v2, v1, v0}, LX/0IUH;->LIZJ(ILjava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/0ISu;->LJJZ()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LL:J

    invoke-interface {v3, v0, v1}, LX/0ISv;->LJJJI(J)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJIL:LX/0JkT;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final MY(ILkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJJ:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJ:Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v3, :cond_3

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v5}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v3, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_4
    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v1, :cond_5

    invoke-static {v6, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v5, v1}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    invoke-static {v5, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_5
    const-string v1, "picture_in_picture"

    const-string v0, " adapterPipLayout, "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f117487

    packed-switch p1, :pswitch_data_0

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipDisableEndCountdownSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJJLIIL:LX/030i;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :pswitch_0
    const v0, 0x7f11674f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    move-object v1, v6

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7f11674d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_2
    const v0, 0x7f116750

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_3
    const v0, 0x7f1161cd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_4
    const v0, 0x7f115b36

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_5
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJL:LX/1KZT;

    if-nez v0, :cond_b

    new-instance v2, LX/1KZT;

    new-instance v1, LX/1KZS;

    invoke-direct {v1, p0, p2}, LX/1KZS;-><init>(Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1}, LX/1KZT;-><init>(LX/1KZS;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJL:LX/1KZT;

    iget v0, v2, LX/1KZT;->LIZ:I

    invoke-virtual {v1, v0}, LX/1KZS;->LIZIZ(I)V

    iget-object v3, v2, LX/1KZT;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/1KZT;->LJ:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final NY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJ:Landroid/view/View;

    instance-of v0, v0, LX/0IUG;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LL:J

    invoke-interface {v2, v0, v1}, LX/0ISv;->LJJJI(J)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJ:Landroid/view/View;

    check-cast v1, LX/0IUG;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final OY(II)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJIL:LX/0JkT;

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v4}, LX/0IUH;->getStreamWidth()I

    move-result v3

    invoke-interface {v4}, LX/0IUH;->getStreamHeight()I

    move-result v2

    invoke-interface {v1}, LX/0ISu;->getVideoSize()I

    move-result v0

    const v1, 0xffff

    and-int/2addr v1, v0

    shr-int/lit8 v0, v0, 0x10

    if-ne v1, v3, :cond_3

    if-eq v0, v2, :cond_4

    :cond_3
    invoke-interface {v4, v1, v0}, LX/0IUH;->setVideoSize(II)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2ae2

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f1206c7

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/4 v0, 0x1

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/16 v0, 0x11

    iput v0, v1, LX/0hJo;->LJII:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "live_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJL:LX/1KZT;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1KZT;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1KZT;->LIZLLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1KZT;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1KZT;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJL:LX/1KZT;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5c28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a481f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a5c23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a1c62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJJLIIL:LX/030i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveUseSurfaceViewExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveUseSurfaceViewExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveUseSurfaceViewExperiment;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/pip/LivePipUseSurfaceViewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/pip/LivePipUseSurfaceViewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/pip/LivePipUseSurfaceViewSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0LfE;

    invoke-direct {v1, v2}, LX/0LfE;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJLL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJJIL:LX/0JkT;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LY()V

    return-void

    :cond_3
    new-instance v1, LX/0LfF;

    invoke-direct {v1, v2}, LX/0LfF;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method
