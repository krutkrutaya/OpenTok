.class public final LX/1VCz;
.super LX/1VD5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VD5<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/0OzL;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJL:LX/0HVB;

.field public final LLJLIL:LX/1VCF;

.field public final LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;ZZLX/1VC8;Landroidx/lifecycle/LifecycleOwner;LX/0HVB;LX/1VCF;Z)V
    .locals 2

    invoke-direct {p0}, LX/1VD5;-><init>()V

    iput-object p1, p0, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iput-boolean p3, p0, LX/1VCz;->LLJJJJJIL:Z

    iput-boolean p4, p0, LX/1VCz;->LLJJJJLIIL:Z

    iput-object p5, p0, LX/1VCz;->LLJJL:LX/0OzL;

    iput-object p6, p0, LX/1VCz;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/1VCz;->LLJL:LX/0HVB;

    iput-object p8, p0, LX/1VCz;->LLJLIL:LX/1VCF;

    iput-boolean p9, p0, LX/1VCz;->LLJLILLLLZIIL:Z

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VCz;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(LX/1VCz;I)V

    iput-object v1, p0, LX/1VCz;->LLJZIJLIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LLLF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 4

    iget-object v0, p0, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_is_from_multi_guest_live_event"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "live_event_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getInvitedEventId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LLLFZ(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 34

    move-object/from16 v0, p2

    instance-of v4, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v15, 0x0

    if-eqz v4, :cond_7

    move-object v11, v0

    :goto_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Ra3(Ljava/util/List;)V

    move/from16 v7, p1

    if-eqz v11, :cond_8

    iget-object v2, v1, LX/1VCz;->LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v2, v1, LX/1VCz;->LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_0

    move-object v2, v15

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    add-int/lit8 v2, v3, -0x2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v3

    add-int/lit8 v2, v6, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v9, v8, :cond_9

    :goto_2
    invoke-virtual {v1, v9}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_3

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    if-eq v9, v8, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move-object v2, v15

    goto :goto_4

    :cond_3
    move-object v6, v15

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    const/4 v10, 0x1

    goto :goto_1

    :cond_7
    move-object v11, v15

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_9
    iget-object v9, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v6, v1, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    const-string v31, "tcm"

    const-string v14, "group"

    const-string v13, "private"

    if-eqz v3, :cond_2b

    move-object/from16 v25, v14

    :goto_6
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v2, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_29

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    instance-of v2, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v2, :cond_a

    check-cast v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_28

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_c
    if-eqz v10, :cond_2a

    const/4 v8, 0x1

    :goto_9
    const-string v27, ""

    const-string v2, "video_sticker"

    if-eqz v8, :cond_e

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object/from16 v8, v27

    :cond_d
    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v20

    move-object v9, v0

    check-cast v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFriendRecType()I

    move-result v8

    if-ne v8, v5, :cond_24

    const-string v23, "share_link_match"

    :goto_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v24

    :goto_b
    sget-object v8, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v8}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v16

    const-string v18, "chat_list"

    const-string v19, "vertical"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sget-object v7, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v26

    move-object/from16 v17, v6

    invoke-interface/range {v16 .. v26}, LX/12qa;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_e
    iget-object v7, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v6, v1, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v8, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v8, :cond_10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_23

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    instance-of v8, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v8, :cond_f

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_22

    move-object v8, v0

    check-cast v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    :cond_11
    if-eqz v11, :cond_16

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLFF:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;

    if-eqz v9, :cond_21

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v8, :cond_20

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :goto_e
    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Z

    move-result v8

    if-ne v8, v5, :cond_21

    :cond_12
    :goto_f
    if-eqz v3, :cond_1d

    move-object/from16 v31, v14

    :goto_10
    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_13
    invoke-static {v15}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v29

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    :goto_11
    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Na3(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Oa3(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v32

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v25

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_from"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_14

    move-object/from16 v26, v27

    :cond_14
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_method"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object/from16 v27, v2

    :cond_15
    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v33

    invoke-interface/range {v25 .. v33}, LX/12qa;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_16
    instance-of v2, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v2, :cond_2e

    iget-object v1, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v3, :cond_19

    const-string v3, "click"

    :goto_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/0MyA;->LJJIII(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_18
    return-void

    :cond_19
    const-string v3, "cancel"

    goto :goto_12

    :cond_1a
    if-eqz v3, :cond_1c

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1b

    move-object/from16 v29, v27

    :cond_1b
    move-object/from16 v30, v27

    goto/16 :goto_11

    :cond_1c
    move-object/from16 v29, v27

    move-object/from16 v30, v27

    goto/16 :goto_11

    :cond_1d
    if-eqz v4, :cond_1f

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_10

    :cond_1e
    move-object v2, v15

    goto :goto_13

    :cond_1f
    move-object/from16 v31, v13

    goto/16 :goto_10

    :cond_20
    move-object v8, v15

    goto/16 :goto_e

    :cond_21
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v2, "gif"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_f

    :cond_22
    move-object v8, v15

    goto/16 :goto_d

    :cond_23
    move-object v8, v15

    goto/16 :goto_c

    :cond_24
    move-object/from16 v23, v27

    goto/16 :goto_a

    :cond_25
    if-eqz v3, :cond_27

    move-object v8, v0

    check-cast v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_26

    move-object/from16 v20, v27

    :cond_26
    move-object/from16 v24, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v27

    goto/16 :goto_b

    :cond_27
    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v20, v27

    move-object/from16 v23, v27

    goto/16 :goto_b

    :cond_28
    move-object v2, v15

    goto/16 :goto_8

    :cond_29
    move-object v2, v15

    goto/16 :goto_7

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2b
    if-eqz v4, :cond_2d

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v25, v31

    goto/16 :goto_6

    :cond_2c
    move-object v2, v15

    goto :goto_14

    :cond_2d
    move-object/from16 v25, v13

    goto/16 :goto_6

    :cond_2e
    sget-object v2, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v3

    iget-object v2, v1, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    invoke-interface {v3, v2, v0, v1}, LX/0MyA;->LJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/09tD;)V

    return-void
.end method

.method public final LLLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 3

    instance-of v0, p1, LX/1V9q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/1VCz;->LLJLL:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LX/1VCz;->LLLF(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    instance-of v0, p1, LX/0Qyj;

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final getBasicItemViewType(I)I
    .locals 5

    invoke-virtual {p0}, LX/1VDR;->LLJLIL()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Qyj;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    :cond_0
    return v3

    :cond_1
    instance-of v0, v1, LX/1V9q;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    return v3

    :cond_2
    invoke-super {p0, p1}, LX/1VD5;->getBasicItemViewType(I)I

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, p1}, LX/1VD5;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, LX/1VCz;->LLJLLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1VD2;

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "update_gray"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v2, :cond_1

    return-void

    :cond_1
    move-object v1, p1

    check-cast v1, LX/1VD2;

    invoke-virtual {v1, v2}, LX/1VD2;->j6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, v1, LX/1VD2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v1, v1, LX/1VD9;->LLJJJJJIL:LX/039z;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_3
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p1, LX/1VD2;

    iget-object v0, p1, LX/1VD9;->LLJJJJJIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->La3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/1VD2;->j6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1VD0;

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_5
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p1, LX/1VD0;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void

    :cond_7
    iget-object v3, p1, LX/1VD0;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v3, :cond_6

    iget-object v2, p1, LX/1VD0;->LLLFFI:LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114a59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v3, v2, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, LX/1VD9;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v3, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/1VD9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v3, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->O9(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v1, p1, LX/1VD2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/1VD2;

    iget-object v2, v4, LX/1VD2;->LLLIIII:LY/AObserverS108S0300000_41_I1;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1VCz;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, v4, LX/1VD2;->LLJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_is_from_multi_guest_live_event"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/1VD2;->LLJLL:LX/0HVB;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1VD2;->LLLIIIIL:LX/1VDF;

    invoke-interface {v1, v3, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_2
    instance-of v0, p1, LX/1VD0;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    move-object v0, p1

    check-cast v0, LX/1VD0;

    iget-object v1, v0, LX/1VD0;->LLJLL:LX/0HVB;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1VD0;->LLLFZ:LX/1VDD;

    invoke-interface {v1, v3, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_3
    instance-of v0, p1, LX/1VDC;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLIIL:Z

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLIIIIL:LX/0Eoa;

    if-eqz v1, :cond_4

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLIIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1VDM;

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->Qa3(LX/0Eoa;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {v4, v3, v1}, LX/0v5U;->LIZ(LX/1VDM;ZLjava/lang/Integer;)LX/01f2;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "share_to_story_show"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1VD2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1VD2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1VD2;->LLLIIII:LY/AObserverS108S0300000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    move-object v0, p1

    check-cast v0, LX/1VD2;

    iget-object v1, v0, LX/1VD2;->LLJLL:LX/0HVB;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1VD2;->LLLIIIIL:LX/1VDF;

    invoke-interface {v1, v0}, LX/0HVB;->LIZIZ(LX/0HWw;)V

    :cond_0
    instance-of v0, p1, LX/1VD0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    check-cast p1, LX/1VD0;

    iget-object v1, p1, LX/1VD0;->LLJLL:LX/0HVB;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1VD0;->LLLFZ:LX/1VDD;

    invoke-interface {v1, v0}, LX/0HVB;->LIZIZ(LX/0HWw;)V

    :cond_1
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
