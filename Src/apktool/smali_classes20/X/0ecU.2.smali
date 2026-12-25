.class public final LX/0ecU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ecU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ecU;

    invoke-direct {v0}, LX/0ecU;-><init>()V

    sput-object v0, LX/0ecU;->LIZ:LX/0ecU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 48

    move-object/from16 v47, p0

    invoke-virtual/range {v47 .. v47}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v47 .. v47}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v4, v8

    :cond_0
    move-object/from16 v1, p2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual/range {v47 .. v47}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v2, v0, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    invoke-static {}, LX/1Ivb;->LIZ()V

    new-instance v34, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;

    invoke-direct/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;-><init>()V

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v36

    new-instance v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    const v32, 0xffffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    invoke-direct/range {v7 .. v33}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIStickerItem;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/TypingRecommendationItem;Lcom/ss/android/ugc/aweme/im/common/model/PhotoCommentStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v38, LX/12nd;->SOCIAL_AVATAR_STICKER_PANEL:LX/12nd;

    new-instance v6, LX/12kn;

    const-string v5, "sa_closet_page"

    const-string v4, "sa_outfit_share"

    invoke-direct {v6, v5, v4}, LX/12kn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v4, 0x7a

    invoke-direct {v5, v0, v1, v4}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v10

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v42, LX/0eRv;

    move-object/from16 v9, v42

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0eRv;-><init>(LX/03uy;LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    invoke-static {v2}, LX/1IIe;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    move-result-object v43

    const v4, 0x7f1134a7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    new-instance v45, Lkotlin/jvm/internal/AwS98S0400000_18_I1;

    const/16 p2, 0xd

    move-object/from16 v45, v45

    move-object/from16 v46, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    invoke-direct/range {v45 .. v50}, Lkotlin/jvm/internal/AwS98S0400000_18_I1;-><init>(LX/05Kr;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lkotlin/jvm/functions/Function0;I)V

    new-instance v46, Lkotlin/jvm/internal/AwS128S0400000_18_I1;

    const/16 v14, 0xc

    move-object/from16 v9, v46

    move-object v10, v0

    move-object v12, v2

    move-object v13, v1

    move-object/from16 v11, v47

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS128S0400000_18_I1;-><init>(LX/05Kr;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v4, LX/0ZMh;

    invoke-direct {v4, v0, v1, v8}, LX/0ZMh;-><init>(JLX/03z4;)V

    const-string p0, "_social_avatar_closet"

    new-instance v0, LX/0eRx;

    invoke-direct {v0, v2, v8}, LX/0eRx;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    const/16 v40, 0x1

    move-object/from16 v37, v7

    move-object/from16 v47, v4

    move-object/from16 p1, v0

    move-object/from16 v35, v3

    move-object/from16 v39, v6

    move-object/from16 v41, v5

    invoke-virtual/range {v34 .. v49}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;->VY(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;LX/12kn;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/038Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
