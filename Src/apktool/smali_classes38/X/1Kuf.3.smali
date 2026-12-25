.class public final LX/1Kuf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;

.field public final synthetic LLJJIJIIJIL:LX/1KMG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KMG<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lwebcast/data/multilive_biz/BizResumeParams;


# direct methods
.method public constructor <init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;LX/0rnQ;Lwebcast/data/multilive_biz/BizResumeParams;)V
    .locals 1

    iput-object p1, p0, LX/1Kuf;->LL:LX/0TXp;

    iput-object p2, p0, LX/1Kuf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;

    iput-object p3, p0, LX/1Kuf;->LLJJIJIIJIL:LX/1KMG;

    iput-object p4, p0, LX/1Kuf;->LLJJIJIL:Lwebcast/data/multilive_biz/BizResumeParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Kuf;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v4

    new-instance v2, LX/1Kum;

    iget-object v7, v3, LX/1Kuf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;

    iget v0, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;->maxPosition:I

    int-to-long v5, v0

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;->layoutId:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v18, LX/1Kuk;

    iget-object v10, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;->bizCreateChannelParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;

    const/4 v9, 0x1

    const/4 v11, 0x3

    const/4 v8, 0x2

    if-eqz v10, :cond_1

    iget v0, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;->displayId:I

    if-eqz v0, :cond_11

    if-eq v0, v9, :cond_10

    if-eq v0, v8, :cond_f

    if-eq v0, v11, :cond_e

    sget-object v19, LX/1Kuj;->None:LX/1Kuj;

    :goto_0
    if-nez v19, :cond_2

    :cond_1
    sget-object v19, LX/1Kuj;->None:LX/1Kuj;

    if-eqz v10, :cond_3

    :cond_2
    iget v7, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;->layoutStyle:I

    if-eqz v7, :cond_d

    if-eq v7, v9, :cond_c

    if-eq v7, v8, :cond_b

    if-eq v7, v11, :cond_a

    const/4 v0, 0x4

    if-eq v7, v0, :cond_9

    sget-object v20, LX/1Kug;->Unknown:LX/1Kug;

    :goto_1
    if-nez v20, :cond_4

    :cond_3
    sget-object v20, LX/1Kug;->Unknown:LX/1Kug;

    :cond_4
    const/4 v0, 0x0

    if-eqz v10, :cond_8

    iget-object v7, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;->userSetting:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams$UserSetting;

    if-eqz v7, :cond_8

    new-instance v10, LX/1Kun;

    iget v8, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams$UserSetting;->settingLayout:I

    if-eqz v8, :cond_7

    if-eq v8, v9, :cond_6

    sget-object v11, LX/1Kup;->Grid:LX/1Kup;

    :goto_2
    iget v8, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams$UserSetting;->settingFixMicNum:I

    invoke-static {v8}, LX/0Toq;->LIZJ(I)LX/1KOF;

    move-result-object v12

    iget v8, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams$UserSetting;->settingAllowRequestFromUser:I

    invoke-static {v8}, LX/0Toq;->LIZJ(I)LX/1KOF;

    move-result-object v13

    iget v8, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams$UserSetting;->settingAllowRequestFromFollowerOnly:I

    invoke-static {v8}, LX/0Toq;->LIZJ(I)LX/1KOF;

    move-result-object v14

    iget-object v15, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams$UserSetting;->frameSetting:Ljava/lang/String;

    sget-object v16, LX/1Kuv;->Unspecified:LX/1Kuv;

    sget-object v17, LX/1Kus;->Unspecified:LX/1Kus;

    invoke-direct/range {v10 .. v17}, LX/1Kun;-><init>(LX/1Kup;LX/1KOF;LX/1KOF;LX/1KOF;Ljava/lang/String;LX/1Kuv;LX/1Kus;)V

    :goto_3
    move-wide/from16 v21, v5

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/1Kuk;-><init>(LX/1Kuj;LX/1Kug;JLX/1Kun;)V

    iget-object v8, v3, LX/1Kuf;->LL:LX/0TXp;

    iget-object v7, v3, LX/1Kuf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;

    iget-object v7, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;->bizCreateChannelParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v3, LX/1Kuf;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;

    iget-object v7, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;->linkArchType:LX/0Tov;

    if-nez v7, :cond_5

    sget-object v7, LX/0Tov;->Inner:LX/0Tov;

    :cond_5
    move-object/from16 v17, v1

    move-object/from16 v20, v7

    move-wide v15, v5

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, LX/1Kum;-><init>(JLjava/lang/String;LX/1Kuk;Ljava/lang/String;LX/0Tov;)V

    iget-object v9, v3, LX/1Kuf;->LL:LX/0TXp;

    iget-object v8, v3, LX/1Kuf;->LLJJIJIIJIL:LX/1KMG;

    iget-object v7, v9, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v5, LX/1KL2;

    invoke-direct {v5, v9}, LX/1KL2;-><init>(LX/0TXp;)V

    new-instance v6, LX/1KMB;

    const-string v1, "createChannel"

    invoke-direct {v6, v7, v1, v8, v5}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v6, v0}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/1KLw;

    iget-object v1, v3, LX/1Kuf;->LL:LX/0TXp;

    iget-object v0, v3, LX/1Kuf;->LLJJIJIL:Lwebcast/data/multilive_biz/BizResumeParams;

    invoke-direct {v5, v1, v0}, LX/1KLw;-><init>(LX/0TXp;Lwebcast/data/multilive_biz/BizResumeParams;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v6, v5}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v2, v0}, LX/0TYl;->LJJJJI(LX/1Kum;LX/1KOY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v11, LX/1Kup;->Floating:LX/1Kup;

    goto :goto_2

    :cond_7
    sget-object v11, LX/1Kup;->Grid:LX/1Kup;

    goto :goto_2

    :cond_8
    move-object v10, v0

    goto :goto_3

    :cond_9
    sget-object v20, LX/1Kug;->GridFixed:LX/1Kug;

    goto/16 :goto_1

    :cond_a
    sget-object v20, LX/1Kug;->GridFlow:LX/1Kug;

    goto/16 :goto_1

    :cond_b
    sget-object v20, LX/1Kug;->OverlappingFixed:LX/1Kug;

    goto/16 :goto_1

    :cond_c
    sget-object v20, LX/1Kug;->OverlappingFlow:LX/1Kug;

    goto/16 :goto_1

    :cond_d
    sget-object v20, LX/1Kug;->Unknown:LX/1Kug;

    goto/16 :goto_1

    :cond_e
    sget-object v19, LX/1Kuj;->Float:LX/1Kuj;

    goto/16 :goto_0

    :cond_f
    sget-object v19, LX/1Kuj;->Fixed:LX/1Kuj;

    goto/16 :goto_0

    :cond_10
    sget-object v19, LX/1Kuj;->FullScreen:LX/1Kuj;

    goto/16 :goto_0

    :cond_11
    sget-object v19, LX/1Kuj;->None:LX/1Kuj;

    goto/16 :goto_0
.end method
