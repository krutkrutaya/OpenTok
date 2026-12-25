.class public final Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ICaptionSheetService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/CaptionSheetServiceImpl;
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
.method public final LIZ(LX/15Ax;LX/15BK;)V
    .locals 8

    invoke-virtual {p2}, LX/15BK;->Nx()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/15B3;

    invoke-direct {v0, p2}, LX/15B3;-><init>(LX/15BK;)V

    iget-object v0, v0, LX/15B3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15As;

    invoke-virtual {v0, p1}, LX/15As;->LIZ(LX/15Ax;)Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;

    move-result-object v4

    sget-object v0, LX/15Ax;->LANDSCAPE_CAPTIONS:LX/15Ax;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/captionsheet/LandscapeCaptionDialogFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/captionsheet/LandscapeCaptionDialogFragment;-><init>()V

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/LandscapeCaptionPanelFragment;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/captionsheet/LandscapeCaptionPanelFragment;

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/captionsheet/LandscapeCaptionDialogFragment;->LL:Lcom/ss/android/ugc/aweme/captionsheet/LandscapeCaptionPanelFragment;

    iget-object v1, p2, LX/15BK;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    const-string v0, "Caption"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/15Ax;->CAPTIONS:LX/15Ax;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne p1, v0, :cond_4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Mxc;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJJJJIL:Z

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v3

    invoke-virtual {p2}, LX/15BK;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SkeletonSharePanelFragment"

    const-string v0, "CaptionsPanelFragment"

    invoke-interface {v3, v1, v0, v2}, LX/1Mxc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v7}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v3, v6}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v0, 0x3

    new-array v2, v0, [LX/15CQ;

    sget-object v0, LX/15CQ;->PHOTO_FULL_PAGE:LX/15CQ;

    aput-object v0, v2, v6

    sget-object v0, LX/15CQ;->DM_CHAT_PAGE_ICON:LX/15CQ;

    aput-object v0, v2, v5

    const/4 v1, 0x2

    sget-object v0, LX/15CQ;->COMMENT_TRANS_CTA_BANNER_V2:LX/15CQ;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, LX/15BK;->getEnterMethod()LX/15CQ;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, LX/15BK;->fw()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_3
    iget-object v1, p2, LX/15BK;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const-string v0, "video_captions_nscreen"

    invoke-static {v2, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/15BK;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    const-string v0, "CLACaptionSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/15BK;->OB()V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/util/List;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0HVK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v0

    invoke-interface {v0, p3, p5, p1, p6}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LJII(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/trill/setting/TranslationLanguageSettingPage;

    move-result-object v3

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TranslationLanguageSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/14m5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0HVK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v0

    move-object v5, p7

    move-object v2, p5

    move-object v1, p3

    move-object v3, p6

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LJFF(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;

    move-result-object v3

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ClaDNTSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
