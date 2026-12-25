.class public final LX/0Ttc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0SsL;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:LX/0SeC;

.field public LJ:LX/0Uq5;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:LX/02zH;

.field public final LJJII:LX/02zH;

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:LX/02zH;

.field public final LJJIIJZLJL:I

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;

.field public final LJJIJIIJI:J

.field public LJJIJIIJIL:LX/0VjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0SsL;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ttc;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0Ttc;->LIZIZ:LX/0SsL;

    iput-object p3, p0, LX/0Ttc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isBarrageAnimDisabled(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Ttc;->LJFF:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ttc;->LJI:Z

    new-instance v0, LX/0Tte;

    invoke-direct {v0, p0}, LX/0Tte;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJII:LX/02zH;

    new-instance v0, LX/0Ttg;

    invoke-direct {v0, p0}, LX/0Ttg;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0Tti;

    invoke-direct {v0, p0}, LX/0Tti;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0Ttk;

    invoke-direct {v0, p0}, LX/0Ttk;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIIJ:LX/02zH;

    new-instance v0, LX/0Ttn;

    invoke-direct {v0, p0}, LX/0Ttn;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0Tto;

    invoke-direct {v0, p0}, LX/0Tto;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIIL:LX/02zH;

    new-instance v0, LX/0Ttr;

    invoke-direct {v0, p0}, LX/0Ttr;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0Tts;

    invoke-direct {v0, p0}, LX/0Tts;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/0Ttu;

    invoke-direct {v0, p0}, LX/0Ttu;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIILL:LX/02zH;

    new-instance v0, LX/0Ttw;

    invoke-direct {v0, p0}, LX/0Ttw;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIILLIIL:LX/02zH;

    new-instance v0, LX/0Tty;

    invoke-direct {v0, p0}, LX/0Tty;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIIZILJ:LX/02zH;

    new-instance v0, LX/0Tu0;

    invoke-direct {v0, p0}, LX/0Tu0;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIJ:LX/02zH;

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, p0}, LX/0Tu3;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIJI:LX/02zH;

    new-instance v0, LX/0Tu4;

    invoke-direct {v0, p0}, LX/0Tu4;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIJJ:LX/02zH;

    new-instance v0, LX/0Tu6;

    invoke-direct {v0, p0}, LX/0Tu6;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0Tu8;

    invoke-direct {v0, p0}, LX/0Tu8;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJIL:LX/02zH;

    new-instance v0, LX/0TuA;

    invoke-direct {v0, p0}, LX/0TuA;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJJ:LX/02zH;

    new-instance v0, LX/0TuC;

    invoke-direct {v0, p0}, LX/0TuC;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJJI:LX/02zH;

    new-instance v0, LX/0TuE;

    invoke-direct {v0, p0}, LX/0TuE;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJJIFFI:LX/02zH;

    new-instance v0, LX/0TuG;

    invoke-direct {v0, p0}, LX/0TuG;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJJII:LX/02zH;

    new-instance v0, LX/0TuI;

    invoke-direct {v0, p0}, LX/0TuI;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJJIII:LX/02zH;

    new-instance v0, LX/0TuK;

    invoke-direct {v0, p0}, LX/0TuK;-><init>(LX/0Ttc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ttc;->LJJIIJ:LX/02zH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->userLevelDynamicConfig:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;->enableGradeNinePatchScale:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0901c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_0
    iput v2, p0, LX/0Ttc;->LJJIIJZLJL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBarrageSwitchSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBarrageSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBarrageSwitchSettings;->getValue()Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveBarrageReleasePlayerTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveBarrageReleasePlayerTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveBarrageReleasePlayerTimeSetting;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ttc;->LJJIJIIJI:J

    return-void
.end method

.method public static LJJ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    :goto_0
    const/16 v1, 0x1f4

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2bc

    if-eq v0, v1, :cond_0

    const/16 v1, 0x190

    :cond_0
    invoke-static {v1, p0}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    :goto_1
    if-eqz p0, :cond_1

    const v0, 0x7f120285

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {p1}, LX/0UfQ;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, p0}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 6

    invoke-virtual {p0}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, 0x7f0901c8

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v4

    const v0, 0x7f0901c6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    if-eqz p2, :cond_0

    const v0, 0x7f0901c7

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    :cond_0
    const v0, 0x7f0901d3

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    add-int/2addr v3, v2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz p1, :cond_4

    add-int/2addr v3, v2

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Ttc;->LJI:Z

    if-eqz v0, :cond_8

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, LX/0Ttc;->LJIILL()LX/030i;

    move-result-object v0

    const/high16 v2, 0x41300000    # 11.0f

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/030i;->setTextSize(IF)V

    :cond_3
    iget-object v0, p0, LX/0Ttc;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, LX/030i;->setTextSize(IF)V

    :cond_4
    iget-object v0, p0, LX/0Ttc;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, LX/030i;->setTextSize(IF)V

    :cond_5
    invoke-virtual {p0}, LX/0Ttc;->LJIILL()LX/030i;

    move-result-object v0

    const/16 v1, 0x1f4

    invoke-static {v1, v0}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0Ttc;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    move-object v4, v2

    :cond_7
    invoke-static {v3, v4}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ttc;->LJJIIZI:Z

    iget-object v0, p0, LX/0Ttc;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;J)V
    .locals 18

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v2, p0

    invoke-virtual {v2, v7}, LX/0Ttc;->LJJII(F)V

    const/4 v13, 0x1

    iput-boolean v13, v2, LX/0Ttc;->LJJIIZI:Z

    iget-object v0, v2, LX/0Ttc;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v0, v2, LX/0Ttc;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    move-object/from16 v5, p1

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v9, 0x8

    move-wide/from16 v16, p2

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v11, v2, LX/0Ttc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-gtz v0, :cond_2

    const-wide/16 v3, 0xbb8

    :cond_2
    invoke-static {v5}, LX/0XHj;->LJIIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0XHj;->LJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v14

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v14, v0}, LX/0XHj;->LJIIJJI(II)Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "BarrageLynxContainerHelper"

    const-string v0, "null == resConfig"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move-wide/from16 v0, v16

    invoke-virtual {v2, v5, v0, v1}, LX/0Ttc;->LJIJJLI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;J)V

    return-void

    :cond_4
    invoke-static {v5}, LX/0XHj;->LJIIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0xa

    if-ne v0, v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    invoke-static {v5}, LX/0XHj;->LJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1XYZ;->LIZIZ(J)Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderResourceConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;->getValue()I

    move-result v1

    if-ne v1, v13, :cond_3

    iget-object v12, v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderResourceConfig;->geckoChannel:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0NsE;->LJ()F

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderResourceConfig;->renderEffectLynxUrl:Ljava/lang/String;

    invoke-static {v1}, LX/1XYZ;->LIZ(Ljava/lang/String;)F

    move-result v1

    cmpl-float v1, v15, v1

    if-ltz v1, :cond_15

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v13, :cond_12

    if-nez v12, :cond_10

    move-object v1, v6

    :goto_2
    invoke-interface {v13, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v1, :cond_3

    int-to-long v0, v14

    invoke-static {v0, v1}, LX/1XYZ;->LIZIZ(J)Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderResourceConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderResourceConfig;->renderEffectLynxUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    iget-object v0, v2, LX/0Ttc;->LJJIJIIJIL:LX/0VjL;

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    iget-object v11, v2, LX/0Ttc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v10, LX/0Uac;

    invoke-direct {v10, v2}, LX/0Uac;-><init>(LX/0Ttc;)V

    invoke-virtual {v2}, LX/0Ttc;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v2, LX/0Ttc;->LIZIZ:LX/0SsL;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-interface {v12, v11, v10, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;->u52(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1aDj;Landroid/widget/FrameLayout;Landroid/content/Context;)LX/1aDg;

    move-result-object v0

    iput-object v0, v2, LX/0Ttc;->LJJIJIIJIL:LX/0VjL;

    :cond_6
    invoke-virtual {v2}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_7
    invoke-virtual {v2}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    invoke-virtual {v2}, LX/0Ttc;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iget-object v0, v2, LX/0Ttc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    invoke-virtual {v2}, LX/0Ttc;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_b
    iget-object v0, v2, LX/0Ttc;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_c
    invoke-virtual {v2}, LX/0Ttc;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_d
    iget-object v2, v2, LX/0Ttc;->LJJIJIIJIL:LX/0VjL;

    if-eqz v2, :cond_e

    new-instance v7, LX/1aDk;

    sget-object v10, LX/1EgD;->LYNX:LX/1EgD;

    new-instance v1, LX/1aDl;

    iget-boolean v0, v5, LX/0BEM;->isLocalInsertMsg:Z

    invoke-direct {v1, v6, v0}, LX/1aDl;-><init>(Ljava/lang/String;Z)V

    move-object v12, v1

    move-object v11, v5

    move-wide v8, v3

    invoke-direct/range {v7 .. v12}, LX/1aDk;-><init>(JLX/1EgD;Ljava/lang/Object;LX/1aDl;)V

    invoke-interface {v2, v7}, LX/0VjL;->LIZ(LX/1aDk;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    move-object v1, v12

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    if-eqz v10, :cond_14

    iget-boolean v1, v5, LX/0BEM;->isLocalInsertMsg:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderResourceConfig;->renderEffectLynxUrl:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v6

    :cond_13
    invoke-interface {v10, v11, v8, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;->mr0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;)V

    :cond_14
    invoke-static {v12}, LX/0a06;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    if-eqz v10, :cond_3

    iget-boolean v1, v5, LX/0BEM;->isLocalInsertMsg:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/LevelRenderResourceConfig;->renderEffectLynxUrl:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v6

    :cond_16
    invoke-interface {v10, v11, v13, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;->mr0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v2, v13}, LX/0Ttc;->LJJIIJ(Z)V

    invoke-virtual {v2, v5, v13}, LX/0Ttc;->LJJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Z)V

    iget-object v0, v2, LX/0Ttc;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    invoke-static {v9, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_17
    invoke-virtual {v2}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v9, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_18
    invoke-virtual {v2}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v8, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_19
    invoke-virtual {v2}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v9, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1a
    invoke-virtual {v2}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v9, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1b
    invoke-virtual {v2, v8, v8}, LX/0Ttc;->LIZ(ZZ)V

    invoke-virtual {v2}, LX/0Ttc;->LJIILLIIL()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v9}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_1c
    invoke-virtual {v2}, LX/0Ttc;->LJIIJJI()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v9}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1d
    invoke-virtual {v2}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v9}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1e
    iget-object v0, v2, LX/0Ttc;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_1f

    invoke-static {v0, v9}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_1f
    iget-object v0, v2, LX/0Ttc;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_20

    invoke-static {v0, v9}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_20
    invoke-virtual {v2}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v9}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_21
    sget-object v0, LX/0XHj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2b

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x402ccccd    # 2.7f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2a

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "useGeckoResForLowDpi density:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GradeBarrageUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0XHj;->LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->userGradeParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;

    if-eqz v0, :cond_27

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;->currentGrade:I

    :goto_5
    invoke-static {v0}, LX/0XHj;->LJIIJ(I)Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_26

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;->background:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v1, :cond_25

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;->barrageChannel:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v5}, LX/0XHj;->LJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5}, LX/0XHj;->LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0XHj;->LJIIJ(I)Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_23

    iget-object v4, v0, Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;->barrageChannel:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;->background:Ljava/lang/String;

    :goto_a
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v6

    iget v7, v2, LX/0Ttc;->LJJIIJZLJL:I

    new-instance v8, LX/0UwH;

    invoke-direct {v8, v2}, LX/0UwH;-><init>(LX/0Ttc;)V

    invoke-static/range {v3 .. v8}, LX/0OGe;->LJJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Runnable;)V

    :cond_22
    :goto_b
    new-instance v3, LX/0UcO;

    invoke-direct {v3, v2}, LX/0UcO;-><init>(LX/0Ttc;)V

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1, v3}, LX/0Ttc;->LJJIII(JLandroid/view/animation/Animation$AnimationListener;)V

    return-void

    :cond_23
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :cond_24
    invoke-static {v1}, LX/0XHj;->LJFF(I)Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;

    move-result-object v0

    goto :goto_9

    :cond_25
    const/4 v0, 0x0

    goto :goto_8

    :cond_26
    const/4 v0, 0x0

    goto :goto_7

    :cond_27
    const/4 v0, 0x0

    goto :goto_5

    :cond_28
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->userGradeParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;->currentGrade:I

    :goto_c
    invoke-static {v0}, LX/0XHj;->LJFF(I)Lcom/bytedance/android/livesdk/livesetting/level/BarrageEnterRoomResConfig;

    move-result-object v1

    goto :goto_6

    :cond_29
    const/4 v0, 0x0

    goto :goto_c

    :cond_2a
    invoke-virtual {v2}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_22

    sget-object v0, LX/1V3x;->LIZ:LX/1V3z;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    iget v1, v2, LX/0Ttc;->LJJIIJZLJL:I

    new-instance v0, LX/0UwI;

    invoke-direct {v0, v2}, LX/0UwI;-><init>(LX/0Ttc;)V

    invoke-static {v4, v6, v3, v1, v0}, LX/1V3x;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;ZILjava/lang/Runnable;)V

    goto :goto_b

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJ(LX/0UR6;)Landroid/view/animation/TranslateAnimation;
    .locals 14

    iget-boolean v0, p0, LX/0Ttc;->LJJIIZ:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    :goto_1
    int-to-float v2, v2

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v7, v2

    const/4 v9, 0x0

    move v8, v6

    move v10, v6

    move v11, v9

    move v12, v6

    move v13, v9

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v4, LX/0Sbz;

    const v3, 0x3df5c28f    # 0.12f

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3e570a3d    # 0.21f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p1, :cond_0

    invoke-virtual {v5, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    return-object v5

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1f4

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z
    .locals 5

    iget-boolean v0, p0, LX/0Ttc;->LJFF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ttc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJI()LX/0TtC;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtC;

    return-object v0
.end method

.method public final LJII()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method public final LJIIIZ()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final LJIIJ()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final LJIIJJI()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final LJIILIIL()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final LJIILJJIL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJIILL()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method public final LJIILLIIL()Landroid/widget/Space;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final LJIJ()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method public final LJIJI()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Ttc;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v1, p0, LX/0Ttc;->LIZIZ:LX/0SsL;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJIL:Z

    if-ne v0, v2, :cond_5

    iget-object v1, p0, LX/0Ttc;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Ttc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenHeightInsufficient;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/0SSr;->LIZ:F

    iget-object v1, p0, LX/0Ttc;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0SSr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0SSr;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0Ttc;->LIZIZ:LX/0SsL;

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    move v3, v2

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ttc;->LIZIZ:LX/0SsL;

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    :cond_4
    return-void

    :cond_5
    check-cast v1, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;J)V
    .locals 13

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/0Ttc;->LJJIIJ(Z)V

    invoke-virtual {p0, p1, v4}, LX/0Ttc;->LJJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Z)V

    invoke-static {p1}, LX/0XHj;->LJIIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0XHj;->LJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v10

    invoke-static {p1}, LX/0XHj;->LJII(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v12

    invoke-virtual {p0}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    invoke-virtual {p0}, LX/0Ttc;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v10, v0}, LX/0XHj;->LJIIJJI(II)Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v1, "BarrageAnimation"

    const-string v0, "null == resConfig"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0Ttc;->LIZIZ()V

    invoke-virtual {p0}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Urt;

    invoke-direct {v0, p0}, LX/0Urt;-><init>(LX/0Ttc;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v2, LX/0UR6;

    invoke-direct {v2, p0}, LX/0UR6;-><init>(LX/0Ttc;)V

    iget-boolean v0, p0, LX/0Ttc;->LJJIIZ:Z

    if-eqz v0, :cond_6

    const-wide/16 v4, 0x0

    :goto_1
    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {p0, v2}, LX/0Ttc;->LJ(LX/0UR6;)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LX/0Ttc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x190

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    add-long/2addr v4, p2

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v4, LX/0Sbz;

    const v3, 0x3f051eb8    # 0.52f

    const v2, 0x3f75c28f    # 0.96f

    const v1, 0x3ef5c28f    # 0.48f

    const v0, 0x3d23d70a    # 0.04f

    invoke-direct {v4, v1, v0, v3, v2}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0UzO;

    invoke-direct {v0, p0}, LX/0UzO;-><init>(LX/0Ttc;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0USp;

    invoke-direct {v0, p0}, LX/0USp;-><init>(LX/0Ttc;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    const-wide/16 v4, 0x1f4

    goto :goto_1

    :cond_7
    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v9, 0xa

    if-ne v0, v9, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenBarrageResourcesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenBarrageResourcesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenBarrageResourcesSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenResourceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenResourceConfig;->fansLevelRange:Ljava/util/List;

    :goto_2
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;

    iget-object v7, v5, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->levelRange:Ljava/lang/String;

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v10, :cond_8

    if-gt v10, v0, :cond_8

    move-object v2, v5

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenBarrageResourcesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenBarrageResourcesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenBarrageResourcesSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenResourceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/barrage/SelfSeenResourceConfig;->userLevelRange:Ljava/util/List;

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    :cond_c
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    and-int/lit8 v0, v12, 0x1

    if-ne v0, v3, :cond_1c

    invoke-virtual {p0, p1}, LX/0Ttc;->LJFF(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v6, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->effectFormat:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v5

    if-eqz v5, :cond_d

    if-eqz v11, :cond_19

    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v11, :cond_18

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_e
    if-eqz v11, :cond_f

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    invoke-virtual {p0}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v5, 0x7

    const v1, 0x7f0a709c

    const v0, 0x7f0a3f07

    invoke-virtual {v7, v0, v5, v1, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p0}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_10

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_10
    invoke-static {p1}, LX/0XHj;->LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v7, 0x7f0901c1

    const v5, 0x7f0901c2

    if-eqz v11, :cond_14

    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_7
    invoke-virtual {p0}, LX/0Ttc;->LJIILLIIL()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f0901c3

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0Ttc;->LJIILLIIL()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_8
    iput-boolean v3, v8, LX/05Kr;->element:Z

    invoke-virtual {p0, v3, v4}, LX/0Ttc;->LIZ(ZZ)V

    invoke-virtual {p0}, LX/0Ttc;->LJIILLIIL()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_13
    if-eqz v11, :cond_1a

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    if-ne v0, v9, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    const/16 v0, 0x1e

    if-lt v10, v0, :cond_1e

    const/16 v0, 0x27

    if-gt v10, v0, :cond_1e

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0353;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_15
    const v7, 0x7f0901cc

    const v5, 0x7f0901cd

    if-eqz v11, :cond_17

    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    :goto_9
    invoke-virtual {p0}, LX/0Ttc;->LJIILLIIL()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f0901d4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0Ttc;->LJIILLIIL()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0353;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v5, 0x0

    iput-object v5, p0, LX/0Ttc;->LIZLLL:LX/0SeC;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_1b
    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-boolean v3, v1, LX/0SeC;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v0

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->barrageChannel:Ljava/lang/String;

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->barrageWebp:Ljava/lang/String;

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    new-instance v0, LX/0gf6;

    invoke-direct {v0}, LX/0gf6;-><init>()V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    iput-object v1, p0, LX/0Ttc;->LIZLLL:LX/0SeC;

    goto/16 :goto_c

    :cond_1c
    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_a
    iget-boolean v0, v8, LX/05Kr;->element:Z

    invoke-virtual {p0, v0, v4}, LX/0Ttc;->LIZ(ZZ)V

    invoke-virtual {p0}, LX/0Ttc;->LJIILLIIL()Landroid/widget/Space;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    goto :goto_c

    :cond_1d
    const/16 v1, 0x8

    goto :goto_a

    :cond_1e
    iget-object v5, v6, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->barrageChannel:Ljava/lang/String;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->barrageWebp:Ljava/lang/String;

    iget-object v0, p0, LX/0Ttc;->LJ:LX/0Uq5;

    if-nez v0, :cond_1f

    new-instance v7, LX/0Uq5;

    iget-object v0, p0, LX/0Ttc;->LIZIZ:LX/0SsL;

    if-eqz v0, :cond_3a

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_b
    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {v7, v1, v0, v3}, LX/0Uq5;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Z)V

    iput-object v7, p0, LX/0Ttc;->LJ:LX/0Uq5;

    invoke-virtual {v7}, LX/0Uq5;->LIZIZ()V

    :cond_1f
    iget-object v0, p0, LX/0Ttc;->LJJIJ:Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;

    if-nez v0, :cond_20

    iget-wide v0, p0, LX/0Ttc;->LJJIJIIJI:J

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-lez v7, :cond_20

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;-><init>(LX/0Ttc;Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Ttc;->LJJIJ:Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;

    :cond_20
    iget-object v0, p0, LX/0Ttc;->LJ:LX/0Uq5;

    if-eqz v0, :cond_21

    iput-object v5, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iput-object v6, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    :cond_21
    iget-object v0, p0, LX/0Ttc;->LJJIJ:Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_22
    const-string v0, ""

    if-nez v5, :cond_23

    move-object v5, v0

    :cond_23
    if-nez v6, :cond_24

    move-object v6, v0

    :cond_24
    invoke-static {v5, v6}, LX/0Jlh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, LX/0Ttc;->LJ:LX/0Uq5;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/0Uq5;->LIZLLL(Ljava/lang/String;)V

    :cond_25
    const/4 v5, 0x0

    :cond_26
    :goto_c
    if-eqz v2, :cond_35

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->background:Ljava/lang/String;

    if-eqz v0, :cond_27

    new-instance v9, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_34

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->background:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->background:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_27

    sget-object v0, LX/1V3x;->LIZ:LX/1V3z;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v6

    iget v1, p0, LX/0Ttc;->LJJIIJZLJL:I

    new-instance v0, LX/0UpV;

    invoke-direct {v0, p0, v8}, LX/0UpV;-><init>(LX/0Ttc;LX/05Kr;)V

    invoke-static {v9, v7, v6, v1, v0}, LX/1V3x;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;ZILjava/lang/Runnable;)V

    :cond_27
    if-eqz v2, :cond_35

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->ribbon:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {p0, p1}, LX/0Ttc;->LJFF(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p0}, LX/0Ttc;->LJIIJJI()LX/0353;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_28

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_28
    invoke-virtual {p0}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_29
    iget-object v0, p0, LX/0Ttc;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_2a

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_2a
    iget-object v0, p0, LX/0Ttc;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_2b

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_2b
    new-instance v6, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_33

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->ribbon:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->ribbon:Ljava/lang/String;

    :goto_e
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ttc;->LJIIJJI()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2c
    :goto_f
    if-eqz v2, :cond_32

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->rightIcon:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2d
    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_31

    iget-object v5, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->rightIcon:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/barrage/UserBarrageUIElementsConfig;->rightIcon:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2e
    :goto_11
    invoke-virtual {p0, p1}, LX/0Ttc;->LJFF(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x10

    and-int/lit8 v0, v12, 0x10

    if-eq v0, v1, :cond_3

    invoke-static {p1}, LX/0XHj;->LJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v5

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_30

    const/16 v0, 0x9

    if-eq v1, v0, :cond_30

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    int-to-long v0, v5

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Uh2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2f
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_30
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->pV1(I)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    goto :goto_12

    :cond_31
    move-object v0, v5

    goto :goto_10

    :cond_32
    invoke-virtual {p0}, LX/0Ttc;->LJIIZILJ()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_11

    :cond_33
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_e

    :cond_34
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_d

    :cond_35
    invoke-virtual {p0}, LX/0Ttc;->LJIIJJI()LX/0353;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_36

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_36
    invoke-virtual {p0}, LX/0Ttc;->LJII()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_37
    iget-object v0, p0, LX/0Ttc;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_38

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_38
    iget-object v0, p0, LX/0Ttc;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    if-eqz v0, :cond_2c

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    goto/16 :goto_f

    :cond_39
    iget-object v0, p0, LX/0Ttc;->LJ:LX/0Uq5;

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    const/4 v0, 0x5

    const/4 v5, 0x0

    invoke-static {v0, v6, v1, v5, v5}, LX/0Uq6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_b

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIL()V
    .locals 3

    iget-object v0, p0, LX/0Ttc;->LJ:LX/0Uq5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uq5;->LIZJ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ttc;->LJ:LX/0Uq5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ttc;->LJJIIZI:Z

    invoke-virtual {p0}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LX/0Ttc;->LJJIJ:Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Ttc;->LJJIJIIJIL:LX/0VjL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VjL;->release()V

    :cond_3
    iput-object v2, p0, LX/0Ttc;->LJJIJIIJIL:LX/0VjL;

    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Z)V
    .locals 13

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_d

    iget-object v0, p0, LX/0Ttc;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/035S;

    invoke-static {p1}, LX/0XHj;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    if-nez v7, :cond_a

    const-string v1, "BarrageAnimation"

    const-string v0, "bindBadgeIconView user level badgeStructList is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;->barrageOpt:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/035S;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iput v0, v5, LX/035S;->LLJL:I

    :cond_2
    :goto_2
    invoke-virtual {p0}, LX/0Ttc;->LJIILL()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v0, p0, LX/0Ttc;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Ttc;->LJIILL()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, LX/0Ttc;->LJIILL()LX/030i;

    move-result-object v4

    iget-object v0, p0, LX/0Ttc;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/030i;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_7

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;-><init>()V

    sget-object v0, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-static {p1}, LX/0XHj;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    :cond_6
    new-array v0, v12, [Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    aput-object v5, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    const-string v0, "{0:string}"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Ttc;->LJJ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    invoke-static {v3, v2}, LX/0Ttc;->LJJ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/0Ttc;->LJIILL()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    if-eqz v5, :cond_1

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v12}, LX/035S;->LJFF(ZLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->userGradeParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v1, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->fansLevelParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v1, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0Ttc;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    .locals 5

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ttc;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->scene:Ljava/lang/String;

    const-string v0, "entrance_welcome_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0901d5

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    invoke-virtual {p0}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-interface {v1, v4}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v3, v1, LX/0IuC;->LJ:I

    iput v3, v1, LX/0IuC;->LJFF:I

    const v0, 0x7f041cbc

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {p0}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->useMarquee:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/BarrageContentAdjustRTL;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/BarrageContentAdjustRTL;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/BarrageContentAdjustRTL;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_4
    :goto_3
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {p0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ttc;->LJJ(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8
    invoke-virtual {p0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_9
    invoke-virtual {p0}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto :goto_1
.end method

.method public final LJJII(F)V
    .locals 1

    invoke-virtual {p0}, LX/0Ttc;->LJI()LX/0TtC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    invoke-virtual {p0}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_2
    return-void
.end method

.method public final LJJIII(JLandroid/view/animation/Animation$AnimationListener;)V
    .locals 7

    iget-boolean v0, p0, LX/0Ttc;->LJJIIZ:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    new-instance v5, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v5, v0}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ttc;->LJ(LX/0UR6;)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x190

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    add-long/2addr v2, p1

    invoke-virtual {v6, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v4, LX/0Sbz;

    const v3, 0x3ef5c28f    # 0.48f

    const v2, 0x3d23d70a    # 0.04f

    const v1, 0x3f051eb8    # 0.52f

    const v0, 0x3f75c28f    # 0.96f

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v6, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v5, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/0Ttc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x1f4

    goto :goto_0
.end method

.method public final LJJIIJ(Z)V
    .locals 3

    iget-object v0, p0, LX/0Ttc;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/035S;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_0
    iget-object v0, p0, LX/0Ttc;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
