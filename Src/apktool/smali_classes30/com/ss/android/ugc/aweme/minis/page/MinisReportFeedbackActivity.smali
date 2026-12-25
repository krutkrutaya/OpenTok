.class public final Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjHELIOSUtLip9BSwiIDwBLTUjOzsVLSAoKy4wIwQvPSYlITE1"


# instance fields
.field public LL:I

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/0326;

.field public LLJJIJIL:LX/0326;

.field public LLJJJ:LX/0326;

.field public LLJJJIL:LX/0326;

.field public LLJJJJ:LX/0326;

.field public LLJJJJJIL:LX/0326;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:LX/031L;

.field public LLJLLIL:LX/12VH;

.field public LLJLLL:Landroid/view/View;

.field public final LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Z

.field public LLL:LX/12VU;

.field public LLLF:Landroid/view/View;

.field public LLLFF:J

.field public LLLFFI:LX/12vF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJI:I

    const v0, 0x7f1106fb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJZ:Ljava/lang/String;

    return-void
.end method

.method public static LLLLZ(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "other"

    return-object p0

    :pswitch_1
    const-string p0, "slow_loading"

    return-object p0

    :pswitch_2
    const-string p0, "app_unresponsive"

    return-object p0

    :pswitch_3
    const-string p0, "screen_blanked_out"

    return-object p0

    :pswitch_4
    const-string p0, "lag"

    return-object p0

    :pswitch_5
    const-string p0, "cannot_open"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LLLLZIL(I)V
    .locals 4

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJIIJIL:LX/0326;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-ne p1, v3, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJIL:LX/0326;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJ:LX/0326;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJIL:LX/0326;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJ:LX/0326;

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJJIL:LX/0326;

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    if-ne p1, v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLL:LX/031L;

    if-eqz v2, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LL:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLIL:LX/12VH;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJI:I

    if-gt v1, v0, :cond_8

    :goto_7
    invoke-virtual {v2, v3}, LX/031L;->setEnabled(Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLZLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, p3, v0}, LX/13Cs;->LJJIIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFFI:LX/12vF;

    if-nez v1, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tm_more_functional_panel_report_submit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native-game instance context is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportFeedbackActivity"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1, p2, p3, v1}, LX/13Cs;->LJJIIJZLJL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void
.end method

.method public final LLLLZLLIL()Z
    .locals 3

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "native_game_instance_id"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :catch_0
    :cond_0
    return v2
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "//minis_internal/report_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFFI:LX/12vF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12VW;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "native_game_instance_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const-string v3, "com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity"

    const-string v2, "onCreate"

    const/4 v6, 0x1

    invoke-static {v3, v2, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-super {v4, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLLZLLIL()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "native_game_instance_id"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LX/12VW;

    invoke-direct {v1, v0}, LX/12VW;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    move-object v0, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, LX/12VW;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/12wO;->LIZJ(LX/12VW;)LX/12vF;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFFI:LX/12vF;

    invoke-static {v4}, LX/1362;->LJIIIZ(Landroid/app/Activity;)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0098

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLF:Landroid/view/View;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLF:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v8, :cond_13

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0a6cd4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v9

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v4, v9}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v9}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v9}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    new-array v13, v6, [LX/0FJZ;

    new-instance v12, LX/0K7N;

    invoke-direct {v12}, LX/0K7N;-><init>()V

    invoke-virtual {v12}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v12, LX/0K7N;->LIZJ:I

    iput-boolean v6, v12, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7b9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v12, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v12, v13, v7

    invoke-virtual {v9, v13}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f11070a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v9, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const v0, 0x7f0a6cd3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f0d0099

    invoke-static {v0, v9, v1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v9, 0x7f0a50f0

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ScrollView;

    new-instance v9, LX/12VU;

    invoke-direct {v9, v11, v4, v10}, LX/12VU;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;Landroid/widget/ScrollView;)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLL:LX/12VU;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLL:LX/12VU;

    invoke-static {v10, v9}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v9, 0x7f0a801d

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/031L;

    new-instance v10, LY/ACListenerS87S0200000_28_I1;

    const/16 v9, 0x5a

    invoke-direct {v10, v4, v11, v9}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v7}, LX/031L;->setEnabled(Z)V

    iput-object v11, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLL:LX/031L;

    const v9, 0x7f0a15c4

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0a15bd

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v19}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const v9, 0x7f0a136b

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0326;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJIIJIL:LX/0326;

    const v9, 0x7f0a43a4

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0326;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJIL:LX/0326;

    const v9, 0x7f0a0c61

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0326;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJ:LX/0326;

    const v9, 0x7f0a98c5

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0326;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJIL:LX/0326;

    const v9, 0x7f0a7a1f

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0326;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJ:LX/0326;

    const v9, 0x7f0a58a1

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0326;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJJIL:LX/0326;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJIIJIL:LX/0326;

    if-eqz v12, :cond_2

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v9, 0x7ba

    invoke-direct {v11, v4, v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v12, v11}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJIL:LX/0326;

    if-eqz v12, :cond_3

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v9, 0x7bb

    invoke-direct {v11, v4, v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v12, v11}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJ:LX/0326;

    if-eqz v12, :cond_4

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v9, 0x7b1

    invoke-direct {v11, v4, v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v12, v11}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJIL:LX/0326;

    if-eqz v12, :cond_5

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v9, 0x7b2

    invoke-direct {v11, v4, v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v12, v11}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJ:LX/0326;

    if-eqz v12, :cond_6

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v9, 0x7b3

    invoke-direct {v11, v4, v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v12, v11}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJJIL:LX/0326;

    if-eqz v12, :cond_7

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v9, 0x7b4

    invoke-direct {v11, v4, v9}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;I)V

    invoke-virtual {v12, v11}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    const v9, 0x7f0a136a

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v9, 0x7f0a43a3

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJL:Landroid/widget/LinearLayout;

    const v9, 0x7f0a0c60

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v9, 0x7f0a98c4

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJL:Landroid/widget/LinearLayout;

    const v9, 0x7f0a7a1e

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLIL:Landroid/widget/LinearLayout;

    const v9, 0x7f0a5893

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_8

    new-instance v10, LY/ACListenerS107S0100000_28_I1;

    const/16 v9, 0xdb

    invoke-direct {v10, v4, v9}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_9

    new-instance v10, LY/ACListenerS107S0100000_28_I1;

    const/16 v9, 0xdc

    invoke-direct {v10, v4, v9}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_a

    new-instance v10, LY/ACListenerS107S0100000_28_I1;

    const/16 v9, 0xdd

    invoke-direct {v10, v4, v9}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_b

    new-instance v10, LY/ACListenerS107S0100000_28_I1;

    const/16 v9, 0xde

    invoke-direct {v10, v4, v9}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_c

    new-instance v10, LY/ACListenerS107S0100000_28_I1;

    const/16 v9, 0xdf

    invoke-direct {v10, v4, v9}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_d

    new-instance v10, LY/ACListenerS107S0100000_28_I1;

    const/16 v9, 0xe0

    invoke-direct {v10, v4, v9}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v9, 0x7f0d1601

    invoke-static {v9, v10, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLL:Landroid/view/View;

    const v9, 0x7f0a86d6

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0a8688

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/12VH;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJZ:Ljava/lang/String;

    invoke-virtual {v12, v9}, LX/12VH;->setPlaceholder(Ljava/lang/CharSequence;)V

    iget v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJI:I

    invoke-virtual {v12, v9}, LX/12VH;->setMessageMaxLength(I)V

    iget-object v9, v12, LX/12VH;->LLJJIJI:LX/12VI;

    invoke-virtual {v9, v6}, LX/12VI;->setHasScrollBar(Z)V

    const/16 v9, 0x58

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v9, 0x89

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    if-lt v10, v11, :cond_e

    iget-object v9, v12, LX/12VH;->LLJJIJI:LX/12VI;

    iput-boolean v6, v9, LX/12VI;->LLJJJIL:Z

    iput v11, v9, LX/12VI;->LLJLILLLLZIIL:I

    iput v10, v9, LX/12VI;->LLJLL:I

    invoke-virtual {v9}, LX/12VI;->LIZIZ()V

    :cond_e
    invoke-virtual {v12, v6}, LX/12VH;->setApproveExceed(Z)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v6, 0x7f0603ae

    invoke-static {v6, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v9}, LX/12VH;->setAreaBoxCustomContainer(Landroid/graphics/drawable/GradientDrawable;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLL:Landroid/view/View;

    invoke-virtual {v12, v6}, LX/12VH;->setAreaBoxTrailingView(Landroid/view/View;)V

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLL:Landroid/view/View;

    if-eqz v9, :cond_15

    const v6, 0x7f0a8b53

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLL:Landroid/view/View;

    if-eqz v6, :cond_10

    const v5, 0x7f0a8b52

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v12}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v6, 0x2f

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJJIJI:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LY/ARunnableS6S1400000_28_I1;

    const/16 v16, 0x3

    move-object v14, v4

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, LY/ARunnableS6S1400000_28_I1;-><init>(LX/12VH;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;I)V

    invoke-static {v6, v11}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v12, v4, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLJLLIL:LX/12VH;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    :cond_13
    invoke-static {v3, v2, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_14
    const/4 v6, 0x0

    goto :goto_3

    :cond_15
    move-object v13, v5

    goto :goto_2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLL:LX/12VU;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/1362;->LJIIJJI(Landroid/app/Activity;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, LX/0376;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFF:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLLZLLIL()Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/13Cs;->LJJIJIIJIL(Ljava/lang/String;JLX/12vF;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFF:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLL:LX/12VU;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFFI:LX/12vF;

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tm_page_exit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native-game instance context is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportFeedbackActivity"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v2, v3, v0}, LX/13Cs;->LJJIJIIJI(Ljava/lang/String;JLX/12vF;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    const-string v4, "com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity"

    const-string v3, "onResume"

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFF:J

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "url"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0r2l;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/minis-ReportFeedbackActivity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/13Cs;->LJJIJL(LX/12vF;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLL:LX/12VU;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportFeedbackActivity;->LLLFFI:LX/12vF;

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Suppress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tm_page_visit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": native-game instance context is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportFeedbackActivity"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/13Cs;->LJJIJIL(LX/12vF;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
