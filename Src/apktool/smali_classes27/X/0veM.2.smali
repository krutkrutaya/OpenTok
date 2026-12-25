.class public final LX/0veM;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/0LmT;

.field public final LLJJJIL:LX/0LPm;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0veM;->LLJJIJIL:LX/0LPd;

    iget-object v0, p1, LX/0LPd;->LJIIJ:LX/0LmR;

    check-cast v0, LX/0LmT;

    iput-object v0, p0, LX/0veM;->LLJJJ:LX/0LmT;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d10cc

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0veM;->LLJJJIL:LX/0LPm;

    sget-object v0, LX/0LPi;->MATCHED_FRIEND:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0veM;->LLJJJJ:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0veM;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0veM;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0veM;->LLJJJIL:LX/0LPm;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0veM;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0veM;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    sget-object v3, LX/0Lqw;->FOLLOW_GUIDE_POPUP:LX/0Lqw;

    invoke-static {v0, v3}, LX/0Lto;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0Lqw;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0LPc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Disabled by chat_config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0veM;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hnn;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0KAD;->isTCM()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0veM;->LJIILJJIL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, LX/0LPc;

    const-string v0, "MaF user not found"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0LPc;

    const-string v0, "Status not unfollowed"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0LPc;

    const-string v0, "User is deleted"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0LPc;

    const-string v0, "Blocked by others"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v0, p0, LX/0veM;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/matchedfriends/data/MatchedFriendsKeva;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/matchedfriends/data/MatchedFriendsKeva;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/matchedfriends/data/MatchedFriendsKeva;->LJFF(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/matchedfriends/data/MatchedFriendsKeva;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_maf_follow_popup_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/matchedfriends/data/MatchedFriendsKeva;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :cond_6
    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_7
    new-instance v1, LX/0LPc;

    const-string v0, "Frequency control"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, LX/0LPc;

    const-string v0, "5 or less messages"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, LX/0LPc;

    const-string v0, "Is TCM chat"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance v1, LX/0LPc;

    const-string v0, "Not single session info"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 3

    iget-object v2, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, LX/0veN;

    if-eqz v0, :cond_0

    check-cast v2, LX/0veN;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0veN;->LL:LX/0veQ;

    invoke-virtual {v0, v2}, LX/0veQ;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v2, LX/0veN;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0veN;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJIII()LX/0L8q;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0veM;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Lqw;->FOLLOW_GUIDE_POPUP:LX/0Lqw;

    invoke-interface {v2, v1, v0}, LX/0L8q;->LIZJ(Ljava/lang/String;LX/0Lqw;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    const-string v16, "0"

    :cond_1
    iget-object v2, v3, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, LX/0veN;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0veN;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/0veM;->LJIILJJIL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v2, LX/0veN;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {v4, v1}, LX/0veN;->LIZ(Ljava/lang/String;Z)I

    move-result v6

    const/4 v0, 0x1

    invoke-static {v6, v4, v0}, LX/0veN;->LIZJ(ILjava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v6

    if-ne v6, v0, :cond_e

    const-string v14, "follow_back"

    :goto_0
    sget-object v6, Lcom/ss/android/ugc/aweme/im/service/service/IMatchedFriendsAnalytics;->LIZ:LX/0LD4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LD4;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IMatchedFriendsAnalytics;

    move-result-object v11

    const-string v10, ""

    if-eqz v11, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v10

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v15

    sget-object v6, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v12

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/im/service/service/IMatchedFriendsAnalytics;->LIZJ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v6, v2, LX/0veN;->LLJJJJLIIL:Z

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_1
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-boolean v0, v2, LX/0veN;->LLJJJJLIIL:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f0d10cd

    invoke-static {v7, v6, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0veN;->LJIIJJI()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-static {v6}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v6

    invoke-static {v6}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v9

    invoke-virtual {v2}, LX/0veN;->getAvatarFromXml()LX/07cC;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v8, LX/0Chx;

    invoke-direct {v8}, LX/0Chx;-><init>()V

    iput-boolean v0, v8, LX/0Chx;->LIZ:Z

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    iput v6, v8, LX/0Chx;->LIZIZ:F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f0601da

    invoke-static {v6, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iput v6, v8, LX/0Chx;->LIZJ:I

    new-instance v6, LX/0CRi;

    invoke-direct {v6, v8}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v6, v9, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v9}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v2}, LX/0veN;->getAvatarFromXml()LX/07cC;

    move-result-object v8

    new-instance v7, LY/ACListenerS104S0100000_25_I1;

    const/16 v6, 0x5e

    invoke-direct {v7, v3, v6}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->N9(LX/07cC;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v6

    if-ne v6, v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object v10, v6

    :cond_7
    aput-object v10, v7, v1

    const v6, 0x7f1131a2

    invoke-virtual {v8, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v2}, LX/0veN;->getPopupTopSeparatorFromXml()Landroid/view/View;

    move-result-object v8

    const/16 v6, 0x8

    invoke-static {v6, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0veN;->getPopupContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    sget-object v6, LX/0LrU;->LIZ:LX/0LrU;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrU;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_a

    sget v6, LX/0LoN;->LIZ:F

    invoke-static {v9, v6}, LX/1THN;->LIZ(Landroid/view/View;F)V

    :goto_4
    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v9, v1, v1, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, LX/0veN;->getPopupContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_8

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_8

    invoke-virtual {v2}, LX/0veN;->getPopupContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x20

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, LX/0veN;->getPopupContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-static {v6, v9}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v2}, LX/0veN;->getFirstButtonFromXml()LX/031L;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v8, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v6, 0x1a6

    invoke-direct {v8, v9, v6}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/031L;I)V

    invoke-virtual {v9, v8}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0veN;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    new-instance v8, LX/0GEz;

    invoke-direct {v8}, LX/0GEz;-><init>()V

    iget-object v6, v8, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v6, v8, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0veN;->getTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v7, LY/ACListenerS104S0100000_25_I1;

    const/16 v6, 0x5f

    invoke-direct {v7, v3, v6}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0veN;->getCloseButtonFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    new-instance v7, LY/ACListenerS45S1200000_25_I1;

    const/4 v6, 0x2

    invoke-direct {v7, v3, v2, v4, v6}, LY/ACListenerS45S1200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0veN;->getFirstButtonFromXml()LX/031L;

    move-result-object v8

    new-instance v7, LY/ACListenerS45S1200000_25_I1;

    const/4 v6, 0x3

    invoke-direct {v7, v3, v2, v4, v6}, LY/ACListenerS45S1200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0veN;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v7

    new-instance v6, LX/0RaU;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-direct {v6, v4}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v0, v6, LX/0RaU;->LJIIJ:Z

    iput-boolean v1, v6, LX/0RaU;->LIZIZ:Z

    invoke-virtual {v6}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v1

    if-ne v1, v0, :cond_9

    const-string v4, "follow_back_banner"

    :goto_5
    invoke-virtual {v2}, LX/0veN;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS70S1000000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS70S1000000_15_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0veN;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v1

    new-instance v0, LX/0vWa;

    invoke-direct {v0, v2, v5}, LX/0vWa;-><init>(LX/0veN;LX/03z4;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    const-string v4, "follow_banner"

    goto :goto_5

    :cond_a
    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    sget v6, LX/0LoN;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    sget-object v6, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LX/0LoM;->LJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    move-object v10, v6

    :cond_c
    aput-object v10, v7, v1

    const v6, 0x7f1131a1

    invoke-virtual {v8, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    const-string v14, "follow"

    goto/16 :goto_0
.end method

.method public final LJIILJJIL()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 1

    iget-object v0, p0, LX/0veM;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LoQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LoQ;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0veM;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LKr;->getState()LX/089p;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/089p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
