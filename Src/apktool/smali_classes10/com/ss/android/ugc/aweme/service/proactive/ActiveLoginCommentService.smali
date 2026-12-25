.class public final Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;


# static fields
.field public static volatile synthetic LJ:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;


# instance fields
.field public LIZ:LX/0JrA;

.field public final LIZIZ:Lcom/bytedance/keva/Keva;

.field public LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "active_login_comment_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static synthetic LJIIIZ()Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LJ:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LJ:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LJ:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_0

    new-instance v2, LX/13p3;

    const-string v5, "click_empty_comment_signup"

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112634

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11265d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    new-instance v11, LX/1Zy6;

    invoke-direct {v11, p0}, LX/1Zy6;-><init>(Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;)V

    const/16 v13, 0x160

    move-object/from16 v4, p2

    move-object v12, v8

    invoke-direct/range {v2 .. v13}, LX/13p3;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z
    .locals 18

    move-object/from16 v8, p1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/15Dt;->LIZ()Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->triggerTap:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_1

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "trigger_tap_times"

    invoke-virtual {v4, v1, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v7, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v4, "panel_trigger_times"

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/15Dt;->LIZ()Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->maxTriggerTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v1, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, LX/15Dt;->LIZ()Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->allowExpand:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_1

    instance-of v0, v7, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v7, LX/02LM;

    new-instance v6, LX/13p3;

    if-nez v8, :cond_4

    const-string v8, "comment_page"

    :cond_4
    const-string/jumbo v9, "view_comment"

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116d36

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116d37

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    new-instance v15, LX/1Zy7;

    invoke-direct {v15, v3}, LX/1Zy7;-><init>(Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;)V

    new-instance v16, LX/1ewh;

    invoke-direct/range {v16 .. v16}, LX/1ewh;-><init>()V

    const/16 v17, 0x60

    invoke-direct/range {v6 .. v17}, LX/13p3;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/15Dt;->LIZ()Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->maxComments:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    return v1
.end method

.method public final LJ()Z
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/15Dt;->LIZ()Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->emptyCommentSignupButtonEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final LJFF(Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZLLL()I

    move-result v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x6

    const/4 v2, 0x1

    const/16 v6, 0xff

    if-nez v1, :cond_5

    new-array v1, v0, [I

    invoke-static {v4, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v4

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v2

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v7

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v8

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v9

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v10

    :goto_0
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-instance v10, LX/0QwJ;

    invoke-direct {v10, v4}, LX/0QwJ;-><init>(Z)V

    const-string v8, "comment_page"

    if-nez p3, :cond_3

    move-object p3, v8

    :cond_3
    new-instance v9, LX/1Zy5;

    invoke-direct {v9, p0}, LX/1Zy5;-><init>(Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/ui/SignupBottomSheetFragment;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/ui/SignupBottomSheetFragment;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    invoke-static {v0, p3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string/jumbo v0, "view_comment"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/ui/SignupBottomSheetFragment;->LL:LX/13RQ;

    iget-object v0, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v0, LX/1Zet;

    invoke-direct {v0, p0}, LX/1Zet;-><init>(Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZLLL:Z

    :cond_4
    return-void

    :cond_5
    new-array v1, v0, [I

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v4

    invoke-static {v6, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v2

    invoke-static {v6, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v7

    invoke-static {v6, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v8

    invoke-static {v6, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v9

    invoke-static {v6, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v1, v10

    goto/16 :goto_0
.end method

.method public final LJI(LX/0JrA;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZ:LX/0JrA;

    return-void
.end method

.method public final LJII(Ljava/lang/Long;)Z
    .locals 6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/15Dt;->LIZ()Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->commentListLoginEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LIZLLL()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/15Dt;->LIZ()Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/proactive/experiment/ActiveLoginTriggerCommentsConfig;->hideInputPanel:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    return v1
.end method
