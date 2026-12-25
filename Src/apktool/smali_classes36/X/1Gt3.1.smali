.class public final LX/1Gt3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;",
        "LX/1GyO;",
        "LX/07Pa<",
        "+",
        "LX/1GvS;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p5

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    check-cast v3, LX/07Pa;

    sget-object v0, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->DM2()Z

    move-result v0

    if-ne v0, v1, :cond_1f

    :goto_0
    const/4 v14, 0x1

    :goto_1
    const/4 v2, 0x0

    const/16 v9, 0x44

    if-nez v4, :cond_3

    iget-object v3, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJIL:LX/0OEs;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-static {v1}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/1EXe;->BAR_ENTRANCE_TYPE_UNKNOWN:LX/1EXe;

    invoke-virtual {v0}, LX/1EXe;->getType()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJJIL:I

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJ:LX/1Gsj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ts(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->objectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v7, 0x1

    :goto_3
    iget-object v1, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->type:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJJIL:I

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJLIIL:Ljava/lang/String;

    iget v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->showType:I

    sget-object v0, LX/1EZV;->BAR_ENTRANCE_SHOW_TYPE_LIVE:LX/1EZV;

    invoke-virtual {v0}, LX/1EZV;->getType()I

    move-result v0

    if-ne v1, v0, :cond_17

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJ:LX/1Gsj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->isLivingEntrance()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJIL:LX/0OEs;

    if-eqz v9, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v1

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    invoke-static {v6, v9}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->iconUrlModel:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    if-eqz v10, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, LX/1Gv0;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    invoke-static {v6, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->iconUrlModel:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    invoke-static {v8, v6, v2}, LX/12Z6;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;LX/068z;)V

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v6

    invoke-virtual {v6}, LX/034L;->LIZIZ()V

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v6

    invoke-static {v6}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :goto_4
    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->text:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxTextStruct;

    invoke-static {v8, v6}, LX/12Z6;->LJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxTextStruct;)V

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceAreaFromXml()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f04045c

    invoke-virtual {v8, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v8

    sget-object v6, LX/0Isg;->LIVE_PREVIEW_LIVING_ICON_NEW:LX/0Isg;

    invoke-virtual {v8, v6}, LX/034L;->LIZJ(LX/0Isg;)V

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v6

    invoke-virtual {v6}, LX/034L;->LJFF()V

    new-instance v10, LY/ACListenerS49S0400000_34_I1;

    const/16 v20, 0x4

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, LY/ACListenerS49S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v6, LX/04oX;->LIZ:Z

    if-eqz v6, :cond_5

    new-instance v6, Ly8i/f;

    invoke-direct {v6, v10}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v10, v6

    :cond_5
    new-instance v8, Lpf/a;

    invoke-direct {v8, v10}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v6, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v6}, LX/03f8;->isOffline()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v6, v9}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_c

    const-string v6, ""

    if-eqz v0, :cond_7

    iget-object v15, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v15, :cond_8

    :cond_7
    move-object v15, v6

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Pe()Z

    move-result v17

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->wa2()Z

    move-result v19

    const-string v20, "show"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->getTrackingMap()Ljava/util/Map;

    move-result-object v21

    invoke-static/range {v15 .. v21}, LX/0KcY;->LJJIJIIJI(Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    :goto_5
    const-string v13, "others_homepage"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v13, "message"

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bb_bar"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->objectId:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v10, v2

    :goto_7
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_merge"

    invoke-virtual {v7, v0, v13, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v12, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v11, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v6, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v7, v1, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "request_id"

    invoke-virtual {v7, v0, v8, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_b

    const-string v1, "follow_status"

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "initial_follow_status"

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_b
    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v7, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJIL:LX/0OEs;

    if-eqz v6, :cond_d

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v7, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    :goto_8
    iget-object v1, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->bubbleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLLIIIIL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->getTopResourceInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    move-result-object v2

    :cond_e
    iget-object v6, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-virtual {v3}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GvS;->IDENTITY_SUBSCRIBER:LX/1GvS;

    if-eq v1, v0, :cond_1e

    if-nez v14, :cond_1e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJ:LX/1Gsj;

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->bubbleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    if-eqz v0, :cond_1e

    iget v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->showType:I

    sget-object v0, LX/1EZV;->BAR_ENTRANCE_SHOW_TYPE_TEMPLATE:LX/1EZV;

    invoke-virtual {v0}, LX/1EZV;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1e

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;->hybridCardUIInfo:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1e

    :cond_f
    sget-object v1, LX/1FK4;->Companion:LX/1FK5;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->reddotStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotStyle:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1FK5;->LIZ(Ljava/lang/Integer;)LX/1FK4;

    move-result-object v1

    :goto_9
    sget-object v0, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    if-ne v1, v0, :cond_1e

    iget-object v3, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJ:LX/1Gsj;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    goto :goto_9

    :cond_11
    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_7

    :cond_12
    move-object v0, v2

    goto/16 :goto_6

    :cond_13
    move-object v7, v2

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v8

    invoke-static {v6, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v9}, LX/0OEs;->getBulletinPageBarEntranceIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-static {v6}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJIL:LX/0OEs;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-static {v1}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_16
    iget-object v1, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ts(I)V

    goto/16 :goto_8

    :cond_17
    sget-object v0, LX/1EZV;->BAR_ENTRANCE_SHOW_TYPE_TEMPLATE:LX/1EZV;

    invoke-virtual {v0}, LX/1EZV;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1a

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJIL:LX/0OEs;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-static {v1}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_18
    iget-object v1, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ts(I)V

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJ:LX/1Gsj;

    if-eqz v0, :cond_19

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJ:LX/1Gsj;

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v1

    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v7, v0}, LX/1Gsj;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;LX/1GzA;ZLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;)V

    goto/16 :goto_8

    :cond_1a
    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJIL:LX/0OEs;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0OEs;->getBulletinPageBarEntranceLiveIconFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-static {v1}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1b
    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJJ:LX/1Gsj;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1c
    iget-object v1, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ts(I)V

    goto/16 :goto_8

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1e
    iget-object v0, v5, LX/1Gt3;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1Gto;->ANALYTICS_TOOLTIP:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    goto/16 :goto_2

    :cond_1f
    if-eqz v4, :cond_20

    iget v1, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->showType:I

    sget-object v0, LX/1EZV;->BAR_ENTRANCE_SHOW_TYPE_LIVE:LX/1EZV;

    invoke-virtual {v0}, LX/1EZV;->getType()I

    move-result v0

    if-ne v1, v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v14, 0x0

    move-object v4, v2

    goto/16 :goto_1
.end method
