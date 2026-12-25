.class public final LX/1VCy;
.super LX/1VD8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VD8<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

.field public final LLJJJJJIL:LX/1VCW;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/0OzL;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJL:LX/0HVB;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:Lkotlin/jvm/internal/AwS623S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;LX/1VCW;ZLX/1VD4;Landroidx/fragment/app/Fragment;LX/0HYl;)V
    .locals 2

    invoke-direct {p0}, LX/1VD8;-><init>()V

    iput-object p1, p0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iput-object p3, p0, LX/1VCy;->LLJJJJJIL:LX/1VCW;

    iput-boolean p4, p0, LX/1VCy;->LLJJJJLIIL:Z

    iput-object p5, p0, LX/1VCy;->LLJJL:LX/0OzL;

    iput-object p6, p0, LX/1VCy;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/1VCy;->LLJL:LX/0HVB;

    const/16 v0, 0x349

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VCy;->LLJLLIL:LX/02zH;

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VCy;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(LX/1VCy;I)V

    iput-object v1, p0, LX/1VCy;->LLJZ:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VCy;->LLJZ:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    return-object v0
.end method

.method public final LLL()LX/0OzL;
    .locals 1

    iget-object v0, p0, LX/1VCy;->LLJJL:LX/0OzL;

    return-object v0
.end method

.method public final LLLF()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    iget-object v0, p0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-object v0
.end method

.method public final LLLI(Landroid/view/ViewGroup;)LX/1VDA;
    .locals 6

    new-instance v0, LX/1VD1;

    iget-object v2, p0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v3, p0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-boolean v4, p0, LX/1VCy;->LLJJJJLIIL:Z

    iget-object v5, p0, LX/1VCy;->LLJL:LX/0HVB;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1VD1;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLX/0HVB;)V

    return-object v0
.end method

.method public final bridge synthetic LLLIIII(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p0, p1}, LX/1VCy;->LLLIIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    return v0
.end method

.method public final LLLIIIIL(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 24

    move-object/from16 v1, p2

    instance-of v3, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_c

    move-object v11, v1

    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    :goto_1
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ra3(Ljava/util/List;)V

    move/from16 v9, p1

    if-eqz v22, :cond_5

    iget-object v4, v0, LX/1VCy;->LLJJJJJIL:LX/1VCW;

    iget-object v5, v4, LX/1VCW;->LJII:LX/1VCP;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v4

    invoke-interface {v5, v1, v9, v4}, LX/1VCP;->LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IZ)V

    :cond_0
    iget-object v4, v0, LX/1VCy;->LLJJJJJIL:LX/1VCW;

    iget-object v5, v4, LX/1VCW;->LJIIIIZZ:LX/0QxD;

    instance-of v4, v5, LX/1V8h;

    if-eqz v4, :cond_1

    check-cast v5, LX/1V8h;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0QxE;->LJIIL()V

    :cond_1
    :goto_2
    if-eqz v11, :cond_d

    iget-object v5, v0, LX/1VCy;->LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    add-int/lit8 v4, v4, -0x2

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v5

    add-int/lit8 v4, v6, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v10, v7, :cond_e

    :goto_3
    invoke-virtual {v0, v10}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_4

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    :goto_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    if-eq v10, v7, :cond_e

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    iget-object v4, v0, LX/1VCy;->LLJJJJJIL:LX/1VCW;

    iget-object v5, v4, LX/1VCW;->LJIIIIZZ:LX/0QxD;

    instance-of v4, v5, LX/1V8h;

    if-eqz v4, :cond_6

    check-cast v5, LX/1V8h;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0QxE;->LJIIL()V

    :cond_6
    iget-object v4, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Pa3()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    :goto_6
    iget-object v4, v0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "rank_num"

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    sget-object v4, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v5

    iget-object v4, v0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v5, v4, v1}, LX/0MyA;->LJJIIZI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    const/16 v22, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_e
    iget-object v6, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v12, v0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v4, :cond_33

    const-string v20, "group"

    :cond_f
    :goto_8
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v5, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v5, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_32

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    instance-of v5, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v5, :cond_10

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_31

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_12
    if-eqz v10, :cond_15

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v5, "video_sticker"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v18, ""

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object/from16 v5, v18

    :cond_13
    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v15

    move-object v6, v1

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFriendRecType()I

    move-result v5

    if-ne v5, v2, :cond_14

    const-string v18, "share_link_match"

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v19

    :goto_b
    sget-object v5, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v5}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v11

    const-string v13, "chat_list"

    const-string v14, "vertical"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v21

    invoke-interface/range {v11 .. v21}, LX/12qa;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_15
    iget-object v7, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v6, v0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v5, v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v5, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    instance-of v5, v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v5, :cond_16

    check-cast v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_2c

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_18
    if-eqz v12, :cond_1d

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLIIIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;

    if-eqz v10, :cond_2b

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :goto_e
    invoke-interface {v10, v5}, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Z

    move-result v5

    if-ne v5, v2, :cond_2b

    :cond_19
    :goto_f
    if-eqz v4, :cond_28

    const-string v16, "group"

    :cond_1a
    :goto_10
    const-string v12, ""

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_11
    invoke-static {v5}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :goto_12
    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Na3(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Oa3(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/lang/String;

    move-result-object v17

    sget-object v5, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v5}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v10

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "enter_from"

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1b

    move-object v11, v12

    :cond_1b
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "enter_method"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    move-object v12, v5

    :cond_1c
    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v18

    invoke-interface/range {v10 .. v18}, LX/12qa;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_1d
    instance-of v5, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v5, :cond_23

    iget-object v5, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v5, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v5, :cond_1e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    if-eqz v7, :cond_22

    const-string v10, "click"

    :goto_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    sget-object v5, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v6

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    invoke-interface {v6, v10, v7, v5}, LX/0MyA;->LJJIII(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_1f
    :goto_14
    invoke-static {}, LX/0R2r;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, v0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "enter_from"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v5, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v16

    iget-object v7, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget v6, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJ:I

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ma3()Ljava/lang/String;

    move-result-object v21

    if-nez v23, :cond_20

    const-string v23, ""

    :cond_20
    const/4 v7, 0x2

    move-object/from16 v17, v1

    move/from16 v18, v9

    move/from16 v19, v6

    move-object/from16 v20, v5

    invoke-interface/range {v16 .. v23}, LX/0MyA;->LJJIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_15
    if-eqz v22, :cond_49

    iget-object v0, v0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJJJ:LX/0trp;

    if-eqz v6, :cond_49

    invoke-static {v1}, LX/0u0Q;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    monitor-enter v6

    goto/16 :goto_18

    :cond_21
    const/4 v7, 0x2

    goto :goto_15

    :cond_22
    const-string v10, "cancel"

    goto :goto_13

    :cond_23
    sget-object v5, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v7

    iget-object v6, v0, LX/1VCy;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    invoke-interface {v7, v6, v1, v5}, LX/0MyA;->LJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/09tD;)V

    goto :goto_14

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_25
    if-eqz v4, :cond_27

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_26

    move-object v14, v12

    :cond_26
    move-object v15, v12

    goto/16 :goto_12

    :cond_27
    move-object v14, v12

    move-object v15, v12

    goto/16 :goto_12

    :cond_28
    const-string v16, "private"

    if-eqz v3, :cond_1a

    sget-object v5, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_16
    invoke-static {v5}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v16, "tcm"

    goto/16 :goto_10

    :cond_29
    const/4 v5, 0x0

    goto :goto_16

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_2b
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v5, "video_sticker"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v5, "gif"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto/16 :goto_f

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_2e
    if-eqz v4, :cond_30

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2f

    move-object/from16 v15, v18

    :cond_2f
    const/16 v19, 0x0

    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_30
    move-object/from16 v15, v18

    const/16 v17, 0x0

    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_33
    const-string v20, "private"

    if-eqz v3, :cond_f

    sget-object v5, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_17
    invoke-static {v5}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v20, "tcm"

    goto/16 :goto_8

    :cond_34
    const/4 v5, 0x0

    goto :goto_17

    :goto_18
    :try_start_0
    iget-object v10, v6, LX/0trp;->LJ:Ljava/lang/String;

    if-nez v10, :cond_35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    return-void

    :cond_35
    :try_start_1
    new-array v7, v7, [LX/0tkO;

    iget-object v0, v6, LX/0trp;->LJIIIIZZ:LX/0tkO;

    aput-object v0, v7, v8

    iget-object v0, v6, LX/0trp;->LJIIIZ:LX/0tkO;

    aput-object v0, v7, v2

    invoke-static {v7}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0tkO;

    iget-object v0, v0, LX/0tkO;->LIZIZ:Ljava/util/List;

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_19
    check-cast v7, LX/0tkO;

    if-nez v7, :cond_38

    goto :goto_1a

    :cond_37
    const/4 v7, 0x0

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1a
    monitor-exit v6

    return-void

    :cond_38
    :try_start_2
    iget v0, v6, LX/0trp;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0trp;->LJFF:I

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tkO;

    iget-object v0, v11, LX/0tkO;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1b
    iget-object v13, v11, LX/0tkO;->LIZLLL:LX/0tkN;

    if-eqz v13, :cond_47

    iget-object v0, v13, LX/0tkN;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_47

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_1c
    const-string v5, "social_search_result_attribution"

    const/16 v0, 0xb

    new-array v7, v0, [Lkotlin/Pair;

    const-string v10, "session_id"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v8

    const-string v10, "scene"

    const-string v8, "share_panel"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v2

    const-string v10, "search_keyword"

    iget-object v0, v11, LX/0tkO;->LIZ:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v8, v7, v0

    const-string v10, "rank"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    aput-object v0, v7, v11

    const-string v9, "data_source"

    if-ltz v15, :cond_46

    const-string v0, "local"

    :goto_1d
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v8, v7, v0

    const-string v9, "source_coverage"

    if-ltz v15, :cond_45

    const/4 v8, 0x1

    :goto_1e
    if-ltz v14, :cond_44

    const/4 v0, 0x1

    :goto_1f
    if-eqz v8, :cond_42

    if-eqz v0, :cond_41

    const-string v8, "both"

    :goto_20
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    aput-object v0, v7, v10

    const-string v9, "local_rank"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    aput-object v0, v7, v9

    const-string v12, "relation_rank"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v8, v7, v0

    const-string v12, "relation_response_received"

    if-eqz v13, :cond_40

    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v8, v7, v0

    const-string v12, "relation_result_count"

    if-eqz v13, :cond_3f

    iget v0, v13, LX/0tkN;->LIZ:I

    :goto_22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v8, v7, v0

    const-string v8, "relation"

    if-eqz v3, :cond_3d

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRelationship()LX/0HuQ;

    move-result-object v0

    sget-object v1, LX/1cIb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    if-eq v1, v11, :cond_3b

    if-eq v1, v10, :cond_3a

    if-ne v1, v9, :cond_3e

    const/4 v2, 0x4

    :cond_39
    :goto_23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_24

    :cond_3a
    const/4 v2, 0x3

    goto :goto_23

    :cond_3b
    const/4 v2, 0x2

    goto :goto_23

    :cond_3c
    const/4 v2, 0x5

    goto :goto_23

    :cond_3d
    if-eqz v4, :cond_3e

    const/4 v2, 0x6

    goto :goto_23

    :cond_3e
    const/4 v2, 0x0

    goto :goto_23

    :cond_3f
    const/4 v0, -0x1

    goto :goto_22

    :cond_40
    const/4 v0, 0x0

    goto :goto_21

    :cond_41
    const-string v8, "local"

    goto/16 :goto_20

    :cond_42
    if-eqz v0, :cond_43

    const-string v8, "relation"

    goto/16 :goto_20

    :cond_43
    const-string v8, "neither"

    goto/16 :goto_20

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_46
    const-string v0, "relation"

    goto/16 :goto_1d

    :cond_47
    const/4 v14, -0x1

    goto/16 :goto_1c

    :cond_48
    const/4 v15, -0x1

    goto/16 :goto_1b

    :goto_24
    :try_start_3
    iget-object v0, v6, LX/0trp;->LIZIZ:LX/09tD;

    invoke-interface {v0, v5, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_49
    return-void
.end method

.method public final LLLIIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 2

    iget-boolean v0, p0, LX/1VCy;->LLJLIL:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p1, LX/0Qyj;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final getBasicItemViewType(I)I
    .locals 5

    invoke-virtual {p0}, LX/1VDR;->LLJLIL()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Qyj;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    return v3

    :cond_1
    invoke-super {p0, p1}, LX/1VD8;->getBasicItemViewType(I)I

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1}, LX/1VD8;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, LX/1VCy;->LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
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

    instance-of v0, p1, LX/1VD1;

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

    check-cast v1, LX/1VD1;

    invoke-virtual {v1, v2}, LX/1VD1;->l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, v1, LX/1VD1;->LLJL:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v1, v1, LX/1VDA;->LLJJJJJIL:LX/039z;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_3
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p1, LX/1VD1;

    iget-object v0, p1, LX/1VDA;->LLJJJJJIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/1VD1;->l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void

    :cond_4
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_5
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1VD1;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    check-cast p1, LX/1VD1;

    iget-object v2, p1, LX/1VD1;->LLLIIL:LY/AObserverS108S0300000_41_I1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1VCy;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p1, LX/1VD1;->LLJLL:LX/0HVB;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p1, LX/1VD1;->LLLIL:LX/1VDE;

    invoke-interface {v2, v1, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1VD1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1VD1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1VD1;->LLLIIL:LY/AObserverS108S0300000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VCy;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    check-cast p1, LX/1VD1;

    iget-object v1, p1, LX/1VD1;->LLJLL:LX/0HVB;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1VD1;->LLLIL:LX/1VDE;

    invoke-interface {v1, v0}, LX/0HVB;->LIZIZ(LX/0HWw;)V

    :cond_0
    return-void
.end method
