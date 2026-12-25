.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;
.super LX/0JP6;
.source "SourceFile"

# interfaces
.implements LX/0bP4;
.implements LX/05fP;
.implements LX/0Pv7;
.implements LX/1TGS;
.implements LX/04fP;
.implements LX/04fN;


# instance fields
.field public final LLL:LX/02zH;

.field public LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

.field public LLLFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:J

.field public LLLFZ:Landroidx/compose/ui/platform/ComposeView;

.field public LLLI:Ljava/lang/String;

.field public LLLII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JP6;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLII:I

    return-void
.end method


# virtual methods
.method public final LJIL()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "soc_media_picker_disable_scene_recycle"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V
    .locals 2

    const/16 v1, 0xbe7

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final LLILLIZIL()LX/02LM;
    .locals 1

    invoke-virtual {p0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJL()Z
    .locals 1

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LLJLL(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 4

    iget-object v1, p1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLI:LX/04Uu;

    if-eqz v1, :cond_0

    new-instance v0, LX/1TNY;

    invoke-direct {v0, p0}, LX/1TNY;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;)V

    invoke-interface {v1, v0}, LX/04Uu;->LIZ(LX/0BoM;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    :try_start_0
    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-virtual {v0, v1}, LX/03EZ;->onSuperSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    return-object v0
.end method

.method public final LLJZIJLIL()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLJ:Z

    if-ne v0, v5, :cond_1

    return v6

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFFI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    return v6

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFFI:J

    return v5
.end method

.method public final LLL()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v3

    new-instance v2, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v2, v1, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFF:Lkotlin/Pair;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFF:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LLLFF()Z
    .locals 5

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/adaptation/ab/SocialVideoEditPushLaunchParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/adaptation/ab/SocialVideoEditPushLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0xbD;->LIZIZ(Lcom/ss/android/ugc/aweme/adaptation/ab/SocialVideoEditPushLaunchParams;)Z

    move-result v0

    return v0
.end method

.method public final LLLFZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V
    .locals 11

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "enter_activity_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v2, LX/0tV2;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "click_entry_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "has_permission_before"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v8, 0x1

    :goto_1
    const/16 v10, 0xfc0

    move v9, p3

    invoke-direct/range {v2 .. v10}, LX/0tV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZII)V

    iput-object v2, p2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIL:LX/0tV2;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->LIZIZ(LX/0tV2;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final U()Z
    .locals 1

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final finish()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JP6;->onBackPressed()Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFFI:J

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SocialMediaPickerPageScene"

    const-string v0, "finish error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    invoke-static {p0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    return-object v0
.end method

.method public final o2(Landroid/os/Bundle;)V
    .locals 8

    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-virtual {v0, p0, p1}, LX/03EZ;->onSuperSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFFI:J

    iget-object v6, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x33c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;I)V

    invoke-virtual {v2, v3, v6, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->pb3(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v7, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_a

    const-string v0, "story_param"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    :goto_0
    const/4 v3, 0x1

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    if-eqz v0, :cond_2

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1HSR;->LJJIII(Z)V

    :cond_2
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    new-instance v2, LX/0bP6;

    invoke-direct {v2, v7, v1, p0, v6}, LX/0bP6;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0bP4;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLJ:LX/0bP6;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x428

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    iput-object v1, v2, LX/0bP6;->LJI:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZJ:LX/0tUY;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0tUY;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLZZ:Ljava/util/Set;

    const-string v0, "snap_camera"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->cb3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->yb3()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;->LIZJ()V

    :cond_3
    invoke-virtual {v2}, LX/0bP6;->LJI()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->rb3()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->qb3()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const-string v2, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-static {v1, v2}, LX/0y9A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0, v1, v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIL:LX/0tV2;

    if-eqz v3, :cond_9

    iget-wide v1, v3, LX/0tV2;->LJIIIZ:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0tV2;->LJIIIZ:J

    :cond_8
    invoke-static {v3}, LX/0tV2;->LIZ(LX/0tV2;)V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0JP6;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLI:Ljava/lang/String;

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1TPy;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZIJLIL()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onBackPressed pop op real entered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialMediaPickerPageScene"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    new-instance v1, LX/0JqI;

    invoke-direct {v1}, LX/0JqI;-><init>()V

    iput-boolean v3, v1, LX/0JqI;->LIZIZ:Z

    iput-boolean v3, v1, LX/0JqI;->LIZJ:Z

    iput-boolean v3, v1, LX/0JqI;->LIZLLL:Z

    new-instance v0, LX/1WAp;

    invoke-direct {v0}, LX/1WAp;-><init>()V

    iput-object v0, v1, LX/0JqI;->LIZ:LX/04aB;

    invoke-virtual {v1}, LX/0JqI;->LIZ()LX/0JqF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    return v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFF:Lkotlin/Pair;

    iget-object v8, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    const-string v0, "story_param"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v4, :cond_1

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    iget-object v7, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;I)V

    invoke-virtual {v2, v3, v7, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->pb3(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v4, p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->db3(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0bP4;)LX/0bP6;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;LX/0bP6;I)V

    const/4 v0, 0x2

    const-string v2, "SocialCreationMediaPickerScene"

    invoke-static {p0, v2, v5, v1, v0}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, p0, v4, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0bP6;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;I)V

    invoke-static {p0, v2, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    :cond_1
    const v0, 0x7f0d1ea2

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v7, v1, v6, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v7, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    :cond_2
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFZ:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getSupportDaylightMode()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0t9d;->Auto:LX/0t9d;

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, v2, p0, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x211af4c7

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v7, v4, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060399

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    return-object v8

    :cond_4
    const/high16 v0, -0x1000000

    goto :goto_3

    :cond_5
    sget-object v4, LX/0t9d;->Dark:LX/0t9d;

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto/16 :goto_1

    :cond_7
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const-string v3, "CreativeToolStayTimeMonitor"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFZ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00B4;->LJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFZ:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLL()V

    :cond_1
    :try_start_0
    const-string v0, "SocialMediaPickerPage onDestroyView"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9A;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialMediaPickerPage onDestroyView error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, LX/0JP6;->onDestroyView()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onEvent(LX/0c8m;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0tCS;

    iget-object v0, p1, LX/0c8m;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0tCS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    :cond_0
    return-void
.end method

.method public final onRelease()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFFI:J

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJLIIL:I

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLII:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIL:LX/0tV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0tV2;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLIIL:LX/0tV2;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;->LIZIZ(LX/0tV2;)V

    :cond_3
    invoke-static {}, LX/0y9A;->LIZIZ()V

    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-virtual {v0, p0}, LX/03EZ;->onSuperSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LX/0JP6;->onResume()V

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v3, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    const v0, 0x7f060399

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLJZ()Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0dJz;

    invoke-direct {v0, p0}, LX/0dJz;-><init>(LX/0JGm;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/0JP6;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0JP6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x33d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;I)V

    new-instance v0, LX/0axF;

    invoke-direct {v0, p1, v1, v2}, LX/0axF;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AFwS232S0000000_40_I1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SocialMediaPickerPage init"

    invoke-static {v1, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0y9A;->LIZJ(Landroidx/lifecycle/Lifecycle;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;->LLLF:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, LX/0y9A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
