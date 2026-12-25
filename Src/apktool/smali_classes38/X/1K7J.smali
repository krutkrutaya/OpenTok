.class public final LX/1K7J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1K7J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K7J;

    invoke-direct {v0}, LX/1K7J;-><init>()V

    sput-object v0, LX/1K7J;->LIZ:LX/1K7J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K97;

    iget-object v0, v1, LX/1K97;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1K97;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K97;

    iget-object v0, v0, LX/1K97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    sget-object v1, LX/1K7J;->LIZ:LX/1K7J;

    iget-object v0, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K97;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1K7J;->LIZIZ(LX/0Sfh;LX/1K97;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static LIZIZ(LX/0Sfh;LX/1K97;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-wide v3, p1, LX/1K97;->LIZ:J

    iget-wide v1, p0, LX/0Sfh;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    new-instance v1, Ltikcast/linkmic/common/CohostStreamConfig;

    invoke-direct {v1}, Ltikcast/linkmic/common/CohostStreamConfig;-><init>()V

    iget-object v0, p1, LX/1K97;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Ltikcast/linkmic/common/CohostStreamConfig;->screenShareStreamId:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/0Sfh;->LJJIFFI:Ltikcast/linkmic/common/CohostStreamConfig;

    if-eqz p1, :cond_0

    new-instance v5, Ltikcast/linkmic/common/ContentPosition;

    invoke-direct {v5}, Ltikcast/linkmic/common/ContentPosition;-><init>()V

    iget-object v0, p0, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v5, Ltikcast/linkmic/common/ContentPosition;->contentLinkmicID:Ljava/lang/String;

    iget-object v1, p1, LX/1K97;->LIZLLL:LX/1KDb;

    sget-object v0, LX/1KDb;->Portrait:LX/1KDb;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_PORTRAIT:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v0

    :goto_1
    iput v0, v5, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    :cond_0
    iput-object v5, p0, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    return-void

    :cond_1
    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_LANDSCAPE:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v0

    goto :goto_1

    :cond_2
    move-object p1, v5

    move-object v1, v5

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/util/List;Z)Ljava/util/List;
    .locals 1

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1K7o;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    invoke-static {v0}, LX/1K7J;->LJFF(LX/1K7r;)LX/0Sfh;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static LJ(LX/1K7r;LX/1K9w;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 6

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-object v0, p0, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7r;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setOwnerUid(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setOwnerRoomId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1K7r;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setOwnerChannelId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1K7r;->LJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkedTimeNano(Ljava/lang/Long;)V

    iget-wide v0, p0, LX/1K7r;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setAvatarID(J)V

    iget-object v0, p0, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v1, LX/1K9M;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkUserType(I)V

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/1K9w;->LIZIZ:LX/1JI4;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1JI4;->LIZIZ:Z

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setAudioSwitchOn(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/1K9w;->LIZJ:LX/1KBm;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1KBm;->LIZ:Z

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setVideoSwitchOn(Z)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1K9w;->LIZIZ:LX/1JI4;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1JI4;->LIZ:LX/1KCi;

    :goto_6
    sget-object v0, LX/1KCi;->Occupied:LX/1KCi;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setAudioOccupied(Z)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v2

    iget-object v0, p0, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setGroupChannelId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1K7r;->LJJIFFI:LX/1KC3;

    sget-object v1, LX/1K9M;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    :goto_8
    invoke-virtual {v2, v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setOnLineUserState(I)V

    return-object v2

    :cond_2
    const/4 v4, 0x1

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    move-object v1, v5

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static LJFF(LX/1K7r;)LX/0Sfh;
    .locals 9

    new-instance v5, LX/0Sfh;

    iget-object v0, p0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-direct {v5, v6, v7, v0, v1}, LX/0Sfh;-><init>(JJ)V

    iget-object v0, p0, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v5, LX/0Sfh;->LJI:J

    iget-object v0, p0, LX/1K7r;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v5, LX/0Sfh;->LJIIL:J

    iget-object v0, p0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1K7r;->LJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    :cond_0
    iput-wide v2, v5, LX/0Sfh;->LJIIIZ:J

    iget-wide v1, p0, LX/1K7r;->LJIJI:J

    long-to-int v0, v1

    iput v0, v5, LX/0Sfh;->LJJIJLIJ:I

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1K7J;->LJII(LX/1K7r;)LX/1JnT;

    move-result-object v0

    iput-object v0, v5, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isApplyingMe()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    :goto_4
    iput v0, v5, LX/0Sfh;->LJIJI:I

    iget-object v0, p0, LX/1K7r;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1K7r;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1K7r;->LJI:LX/0tMk;

    if-nez v0, :cond_7

    move-object v0, v8

    :goto_6
    iput-object v0, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    iget-boolean v0, p0, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/1K7r;->LJII:J

    const-wide/16 v3, 0x4

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    const-wide/16 v0, -0x1

    :goto_7
    iput-wide v0, v5, LX/0Sfh;->LJIL:J

    iget-object v1, p0, LX/1K7r;->LJIIJ:LX/1KAW;

    if-eqz v1, :cond_1

    new-instance v8, Ltikcast/linkmic/common/CohostUserInfo$CohostMode;

    invoke-direct {v8}, Ltikcast/linkmic/common/CohostUserInfo$CohostMode;-><init>()V

    iget-boolean v0, v1, LX/1KAW;->LIZ:Z

    iput-boolean v0, v8, Ltikcast/linkmic/common/CohostUserInfo$CohostMode;->isTakeTheStageV2Supported:Z

    iget-wide v0, v1, LX/1KAW;->LIZIZ:J

    iput-wide v0, v8, Ltikcast/linkmic/common/CohostUserInfo$CohostMode;->highestTakeTheStageVersionSupported:J

    :cond_1
    iput-object v8, v5, LX/0Sfh;->LJJIIZ:Ltikcast/linkmic/common/CohostUserInfo$CohostMode;

    iget-object v1, p0, LX/1K7r;->LJJIII:Ljava/util/Map;

    const-string v0, "cohost.recommend.request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v5, LX/0Sfh;->LJJI:Ljava/lang/String;

    iget-object v1, p0, LX/1K7r;->LJJIII:Ljava/util/Map;

    const-string v0, "cohost.recommend.creator_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, v5, LX/0Sfh;->LJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1K7r;->LJJIII:Ljava/util/Map;

    const-string v0, "cohost.invite.is_missed_invite"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "true"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    iput-boolean v7, v5, LX/0Sfh;->LJJIL:Z

    iget-object v1, p0, LX/1K7r;->LJJIII:Ljava/util/Map;

    const-string v0, "cohost.invite.force_insert_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    iput v6, v5, LX/0Sfh;->LJJIZ:I

    return-object v5

    :cond_6
    iget-wide v0, p0, LX/1K7r;->LJII:J

    goto :goto_7

    :cond_7
    iget-object v4, p0, LX/1K7r;->LJFF:Ljava/lang/String;

    iget-object v3, p0, LX/1K7r;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7r;->LJI:LX/0tMk;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, LX/0tMk;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tMk;->LIZ:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_8
    new-instance v0, LX/17Hd;

    invoke-direct {v0, v4, v3, v2}, LX/17Hd;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_6

    :cond_8
    move-object v2, v8

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    goto/16 :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public static LJI(LX/1K7r;)LX/0s6a;
    .locals 12

    iget-object v0, p0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/1K7r;->LJIILJJIL:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v6, p0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/1K7r;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1K7r;->LJI:LX/0tMk;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, LX/0tMk;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tMk;->LIZ:Ljava/util/List;

    invoke-direct {v8, v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v11, p0, LX/1K7r;->LJFF:Ljava/lang/String;

    iget-boolean p0, p0, LX/1K7r;->LJIIIZ:Z

    new-instance v1, LX/0s6a;

    const-wide/16 v9, -0x1

    invoke-direct/range {v1 .. v12}, LX/0s6a;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/String;Z)V

    return-object v1

    :cond_1
    move-object v5, v8

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/1K7r;)LX/1JnT;
    .locals 2

    iget-object v0, p0, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1K7r;->LJIJ:LX/1KBK;

    sget-object v1, LX/1K9M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1JnT;->IDLE:LX/1JnT;

    return-object v0

    :cond_1
    sget-object v0, LX/1JnT;->APPLIED_ME:LX/1JnT;

    return-object v0

    :cond_2
    sget-object v0, LX/1JnT;->INVITED_ME:LX/1JnT;

    return-object v0

    :cond_3
    sget-object v0, LX/1JnT;->APPLIED:LX/1JnT;

    return-object v0

    :cond_4
    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    return-object v0

    :cond_5
    sget-object v0, LX/1JnT;->IDLE:LX/1JnT;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;)",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/07ZL;

    invoke-direct {v1, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LX/1KAm;

    invoke-direct {v1, p0}, LX/1KAm;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
