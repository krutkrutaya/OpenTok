.class public abstract LX/0N9U;
.super LX/0MEH;
.source "SourceFile"

# interfaces
.implements LX/0N9T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MESSAGE:",
        "LX/0BEM;",
        ">",
        "LX/0MEH<",
        "TMESSAGE;>;",
        "LX/0N9T;"
    }
.end annotation


# static fields
.field public static final synthetic LJJIIZI:I


# instance fields
.field public LJJI:Ljava/lang/CharSequence;

.field public LJJIFFI:LX/0TtA;

.field public LJJII:LX/0TtA;

.field public LJJIII:Z

.field public final LJJIIJ:LX/02zH;

.field public LJJIIJZLJL:Z

.field public final LJJIIZ:LX/0NPH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0BEM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMESSAGE;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    new-instance v0, LX/1790;

    invoke-direct {v0, p0}, LX/1790;-><init>(LX/0N9U;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0N9U;->LJJIIJ:LX/02zH;

    new-instance v0, LX/0NPH;

    invoke-direct {v0, p0}, LX/0NPH;-><init>(LX/0N9U;)V

    iput-object v0, p0, LX/0N9U;->LJJIIZ:LX/0NPH;

    return-void
.end method


# virtual methods
.method public LJIJI()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIJ()LX/17SS;
    .locals 1

    new-instance v0, LX/17SS;

    invoke-direct {v0}, LX/17SS;-><init>()V

    return-object v0
.end method

.method public final LJJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJIL()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLIIIJ(LX/0SvP;)V
    .locals 1

    invoke-super {p0, p1}, LX/0MEH;->LJJLIIIJ(LX/0SvP;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0N9U;->LJJI:Ljava/lang/CharSequence;

    return-void
.end method

.method public LJJLIIIJILLIZJL(LX/0SvP;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MEG;->LJ:Z

    iput-boolean v0, p0, LX/0N9U;->LJJIIJZLJL:Z

    return-void
.end method

.method public LJJLIIIJL()V
    .locals 5

    invoke-super {p0}, LX/0MEG;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/0N9U;->LLLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJFF:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v4, p0, LX/0N9U;->LJJIII:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0N9U;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0N9U;->LJJIIJZLJL:Z

    invoke-virtual {p0}, LX/0N9U;->LLJZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :cond_2
    invoke-virtual {p0, v2, v1, v3}, LX/0N9U;->LLLFZ(Ljava/util/List;LX/0SvP;I)V

    goto :goto_0
.end method

.method public final LLILZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->disablePublicScreenAvatarPreload()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PFT;->LIZIZ:LX/0PFN;

    sget-object v0, LX/0PFN;->LEVEL_SERIOUS:LX/0PFN;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLJJJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LLJJJJ()Z
    .locals 1

    instance-of v0, p0, LX/0Pfx;

    return v0
.end method

.method public final LLJZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MEG;->LLFFF()LX/0SvO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    iget-object v0, p0, LX/0MEG;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0SvO;->LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public final LLJZIJLIL()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/179V<",
            "+",
            "LX/17CV;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0N9U;->LJJIFFI:LX/0TtA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LLL()Ljava/lang/CharSequence;
    .locals 9

    iget-object v0, p0, LX/0N9U;->LJJI:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N9U;->LJJI:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-nez v0, :cond_6

    const-string v1, ""

    :goto_0
    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const-string v1, "reason"

    if-nez v0, :cond_2

    const-string v0, "User is null."

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v1

    const-string/jumbo v0, "ttlive_text_message_not_display_name"

    invoke-virtual {v1, v0, v2}, LX/0H4V;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0N9U;->LJJI:Ljava/lang/CharSequence;

    return-object v0

    :cond_2
    if-nez v8, :cond_3

    const-string v0, "Room is null."

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "User is anchor, but displayId is empty."

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getNameMode()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "User is audience and display nickname, but nickname is empty."

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "User is audience, but displayId is empty."

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public LLLF()Ljava/lang/String;
    .locals 1

    const-string v0, "report_message"

    return-object v0
.end method

.method public abstract LLLFF()Ljava/lang/String;
.end method

.method public LLLFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LLLFZ(Ljava/util/List;LX/0SvP;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;",
            "LX/0SvP;",
            "I)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0N9U;->LJJIFFI:LX/0TtA;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    new-instance v2, LX/0TtA;

    iget-object v1, v4, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v0, v3, LX/0SvP;->LIZJ:Z

    invoke-direct {v2, v1, v5, v6, v0}, LX/0TtA;-><init>(Landroid/os/Handler;LX/178K;ZZ)V

    new-instance v0, LX/179Y;

    invoke-direct {v0, v3, v4}, LX/179Y;-><init>(LX/0SvP;LX/0N9U;)V

    iput-object v0, v2, LX/0TtA;->LJII:LX/02zD;

    iput-object v2, v4, LX/0N9U;->LJJIFFI:LX/0TtA;

    :cond_0
    iget-object v0, v4, LX/0N9U;->LJJII:LX/0TtA;

    if-nez v0, :cond_1

    new-instance v2, LX/0TtA;

    iget-object v1, v4, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v0, v3, LX/0SvP;->LIZJ:Z

    invoke-direct {v2, v1, v5, v6, v0}, LX/0TtA;-><init>(Landroid/os/Handler;LX/178K;ZZ)V

    new-instance v0, LX/179Z;

    invoke-direct {v0, v3, v4}, LX/179Z;-><init>(LX/0SvP;LX/0N9U;)V

    iput-object v0, v2, LX/0TtA;->LJII:LX/02zD;

    iput-object v2, v4, LX/0N9U;->LJJII:LX/0TtA;

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0xe

    if-eqz p1, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v7, :cond_2

    if-eqz v2, :cond_f

    const/4 v12, 0x1

    :goto_0
    if-eqz p1, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/0MEG;->LLILII(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v12, :cond_4

    if-eqz v8, :cond_3

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v7, :cond_3

    :cond_4
    const/16 v5, 0x8

    if-eqz v8, :cond_e

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v5, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_5
    const/4 v9, 0x4

    if-eqz v8, :cond_e

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v9, :cond_d

    const/16 v10, 0xa

    if-eqz v8, :cond_e

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v10, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_e

    :cond_7
    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v7, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget v2, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x10

    if-ne v2, v0, :cond_9

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_2
    const/16 v5, 0xf

    const/4 v2, 0x6

    if-nez v0, :cond_a

    if-eqz v8, :cond_e

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v10, :cond_a

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v9, :cond_a

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v2, :cond_a

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v5, :cond_e

    :cond_a
    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v2, :cond_b

    if-ne v0, v5, :cond_3

    :cond_b
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_10
    const/4 v5, 0x3

    if-eqz v6, :cond_14

    iget-object v0, v4, LX/0N9U;->LJJII:LX/0TtA;

    if-eqz v0, :cond_11

    iput v5, v0, LX/0TtA;->LJIIIZ:I

    :cond_11
    :goto_3
    iget-object v10, v4, LX/0N9U;->LJJIFFI:LX/0TtA;

    move/from16 v16, p3

    if-eqz v10, :cond_12

    iput v5, v10, LX/0TtA;->LJIIIZ:I

    iget-boolean v11, v3, LX/0SvP;->LJI:Z

    iget-object v12, v3, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v15, LX/0NAC;

    invoke-direct {v15, v3, v4}, LX/0NAC;-><init>(LX/0SvP;LX/0N9U;)V

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v17

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v14

    invoke-virtual/range {v10 .. v19}, LX/0TtA;->LJIIIZ(ZLandroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function0;Z)V

    :cond_12
    iget-object v5, v4, LX/0N9U;->LJJII:LX/0TtA;

    if-eqz v5, :cond_13

    iget-boolean v6, v3, LX/0SvP;->LJI:Z

    iget-object v2, v3, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v0, LX/178z;

    invoke-direct {v0, v3, v4}, LX/178z;-><init>(LX/0SvP;LX/0N9U;)V

    invoke-interface {v4}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v7, v2

    move-object v8, v1

    move-object v10, v0

    move/from16 v11, v16

    move-object v13, v9

    invoke-virtual/range {v5 .. v14}, LX/0TtA;->LJIIIZ(ZLandroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function0;Z)V

    :cond_13
    return-void

    :cond_14
    iget-object v2, v4, LX/0N9U;->LJJII:LX/0TtA;

    if-eqz v2, :cond_11

    const/4 v0, 0x2

    iput v0, v2, LX/0TtA;->LJIIIZ:I

    goto :goto_3
.end method

.method public final LLLI()Z
    .locals 3

    invoke-virtual {p0}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05gW;->LJIILIIL(Landroid/net/Uri;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public LLLII(Z)V
    .locals 0

    return-void
.end method

.method public LLLIIII()V
    .locals 0

    return-void
.end method

.method public LLLIIIIL()V
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    const-string v0, "comment"

    iput-object v0, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0N9U;->LLLF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0N9U;->LLLIIIL()V

    return-void
.end method

.method public LLLIIIL()V
    .locals 10

    invoke-virtual {p0}, LX/0N9U;->LLL()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0Sny;

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "positive_reply"

    invoke-virtual {p0}, LX/0N9U;->LLLFF()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0N9U;->LLLFFI()Ljava/util/List;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "message"

    iput-object v0, v4, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    iget-boolean v0, v3, LX/0Ypb;->LIZIZ:Z

    const-string v1, "reply_method"

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Ypb;->LIZJ:LX/0TTf;

    if-eqz v0, :cond_2

    const-string v0, "pin"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    iget-object v0, v0, LX/0Ypb;->LIZJ:LX/0TTf;

    iget-object v3, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_msg_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const-string v1, "reply_event_page"

    const-string v0, "click_msg"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->REPLY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->setLogArgs(Ljava/util/Map;)V

    iput-object v0, v4, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v4, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Sny;->LJIIL:J

    iget-object v0, p0, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v0, v0, LX/0NFD;->LIZ:J

    iput-wide v0, v4, LX/0Sny;->LJIILIIL:J

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0N9U;->LLLIIII()V

    :cond_1
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-static {v0}, LX/17Jq;->LIZIZ(LX/0BEM;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0MEG;->LLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "anchor"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "viewer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public LLLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0MEG;->LIZLLL:Z

    return v0
.end method

.method public dispose()V
    .locals 2

    invoke-super {p0}, LX/0MEH;->dispose()V

    iget-object v0, p0, LX/0N9U;->LJJIFFI:LX/0TtA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TtA;->LIZLLL()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0N9U;->LJJIFFI:LX/0TtA;

    iget-object v0, p0, LX/0N9U;->LJJII:LX/0TtA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TtA;->LIZLLL()V

    :cond_1
    iput-object v1, p0, LX/0N9U;->LJJII:LX/0TtA;

    return-void
.end method

.method public getCreateTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
