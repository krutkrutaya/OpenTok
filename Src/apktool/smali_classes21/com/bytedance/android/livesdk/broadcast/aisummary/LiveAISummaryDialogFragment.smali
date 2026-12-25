.class public final Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZy46OzAhJC4hMWsAIDk2CQwfPCI+KTc1DSYyJCorDz0yLygpJzs="


# instance fields
.field public final LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/0388;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY(Z)V
    .locals 3

    const-string v0, "livesdk_summary_set"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    if-eqz p1, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "click_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "capsule_in_room"

    :goto_1
    const-string v0, "show_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "live_take_detail"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final MY(Z)V
    .locals 5

    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0gdY;->LIZIZ(Z)V

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/userservice/UserApi;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x1

    :goto_0
    const-wide/16 v0, 0x10

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_ai_summary"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    sget-object v2, LX/0ggl;->LL:LX/0ggl;

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    const-wide/16 v2, 0x2

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v2, -0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_0
    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2248

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const v0, 0x7f120670

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x12

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    iput v2, v1, LX/0hJo;->LJIIIZ:I

    iput v3, v1, LX/0hJo;->LJIIJ:I

    return-object v1

    :cond_1
    if-eqz v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-nez v0, :cond_3

    const/high16 v0, 0x43f50000    # 490.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LL:I

    if-eqz v0, :cond_0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0Rzo;->LIZ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a81ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0388;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIIJIL:LX/0388;

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0gdY;->LIZ()Z

    move-result v1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v1}, LX/005n;->setChecked(Z)V

    :cond_0
    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LL:I

    if-ne v1, v0, :cond_7

    const v1, 0x7f0a30f4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIIJIL:LX/0388;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const-class v1, LX/0h6k;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f0a43d0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const v1, 0x7f0a43d1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v1, 0x7f1187e5

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v11

    const v1, 0x7f1187e4

    invoke-static {v1, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    invoke-static {v2, v4, v11, v11, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f061ff2

    invoke-static {v1, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    goto :goto_3

    :cond_3
    move-object v3, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LY(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIIJIL:LX/0388;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_5
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->MY(Z)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5, v4, v6, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v9, 0x6

    const/16 v10, 0x1f4

    invoke-static/range {v4 .. v10}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v1, LX/0gi9;

    invoke-direct {v1, p0, v3}, LX/0gi9;-><init>(Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;Ljava/util/List;)V

    :try_start_1
    invoke-virtual {v5, v1, v6, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v1, 0x7f0a6cea

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiSummaryDesignStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiSummaryDesignStyleSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiSummaryDesignStyleSetting;->style1()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v2, "ttlive_ai_summary_example_picture_style1_dark.png"

    :goto_4
    const-string v1, "tiktok_live_broadcast_normal_1"

    invoke-static {v1, v2}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const v1, 0x7f0a70c2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v10, 0x0

    const/16 v13, 0x30

    move-object v12, v10

    invoke-static/range {v7 .. v13}, LX/0OGe;->LJIIJJI(Landroid/view/View;Ljava/util/List;Landroid/widget/ImageView$ScaleType;LX/0J13;ZLjava/lang/String;I)V

    const v1, 0x7f0a04bd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LL:I

    if-eq v1, v0, :cond_8

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d4

    iput v1, v2, LX/0K7N;->LIZJ:I

    iput-boolean v0, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v11

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_8
    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f1187df

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v4, v11}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_9
    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIIJIL:LX/0388;

    if-eqz v3, :cond_a

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x48

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    const-string v2, "ttlive_ai_summary_example_picture_style1.png"

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiSummaryDesignStyleSetting;->style2()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, "ttlive_ai_summary_example_picture_style2_dark.png"

    goto/16 :goto_4

    :cond_d
    const-string v2, "ttlive_ai_summary_example_picture_style2.png"

    goto/16 :goto_4

    :cond_e
    const-string v2, "ttlive_ai_summary_example_picture.png"

    goto/16 :goto_4
.end method

.method public final requireE2EAdaption()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
