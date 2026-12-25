.class public final LX/1K71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ReG;


# instance fields
.field public final LL:LX/1K79;

.field public final LLJJIJI:LX/1K8M;

.field public final LLJJIJIIJIL:LX/1K7C;

.field public final LLJJIJIL:LX/1JQN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K79;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K71;->LL:LX/1K79;

    new-instance v0, LX/1K8M;

    invoke-direct {v0}, LX/1K8M;-><init>()V

    iput-object v0, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    new-instance v0, LX/1K7C;

    invoke-direct {v0, p1}, LX/1K7C;-><init>(LX/1K79;)V

    iput-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    new-instance v0, LX/1JQN;

    invoke-direct {v0, p1}, LX/1JQN;-><init>(LX/1K79;)V

    iput-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0, p1, p2}, LX/1K79;->LJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->E(Z)V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->F()V

    return-void
.end method

.method public final G(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->G(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)I

    move-result v0

    return v0
.end method

.method public final H(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->H(ILjava/lang/String;)V

    return-void
.end method

.method public final Hc()I
    .locals 3

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJJII:LX/1K72;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1K72;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJJI(LX/1KBZ;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public final I(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->I(Ljava/util/Map;)V

    return-void
.end method

.method public final J(LX/0TyY;Z)V
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJJII:LX/1K72;

    if-eqz v1, :cond_0

    const-string v0, "updateState"

    invoke-virtual {v1, p1, p2, v0}, LX/1K72;->LJIJ(LX/0TyY;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final J6()Z
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    iget-object v0, v0, LX/1JJR;->LIZ:LX/1JKD;

    iget-object v0, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v0, v0, LX/1JJj;->LIZLLL:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isEnlargeMode:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final K(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tpp;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "LX/0Tm7;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, LX/1JQN;->K(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V

    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->L(Ljava/util/List;)V

    return-void
.end method

.method public final LIZ()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v4, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-virtual {v4}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v6, v1}, LX/1K77;->LIZLLL(LX/1K8f;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/1K7r;->LJIJ:LX/1KBK;

    sget-object v0, LX/1KBK;->InviteReceived:LX/1KBK;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K7J;->LJFF(LX/1K7r;)LX/0Sfh;

    move-result-object v3

    iget-object v1, v1, LX/1K7r;->LJIJ:LX/1KBK;

    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/1JnT;->APPLIED:LX/1JnT;

    :goto_2
    iput-object v0, v3, LX/0Sfh;->LJJIIZI:LX/1JnT;

    iput-boolean v8, v3, LX/0Sfh;->LJIILIIL:Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    goto :goto_2

    :cond_b
    invoke-static {v2, v6}, LX/1K77;->LIZ(Ljava/util/List;LX/1K8f;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iput-boolean v8, v0, LX/0Sfh;->LJIILIIL:Z

    iget-object v0, v0, LX/0Sfh;->LJIILL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    iget-wide v0, v2, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v2, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_7

    :cond_12
    invoke-static {v6}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v5, v1, v0}, LX/1K77;->LIZIZ(LX/1K78;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sfh;

    invoke-virtual {v0}, LX/0Sfh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0Sfh;

    invoke-virtual {v5}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, v5, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_17
    iget-object v0, v5, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v1, v5, LX/0Sfh;->LJJIJLIJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a
.end method

.method public final LIZIZ(LX/1Jzu;ILX/0N9h;LX/1K6j;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzu;",
            "I",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p3

    move/from16 v0, p2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    if-eqz v3, :cond_0

    sget-object v0, LX/1Jy4;->LIZIZ:LX/1KAY;

    invoke-interface {v3, v0, v2}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v5, LX/1KAd;

    move-object/from16 v4, p1

    iget-wide v6, v4, LX/1Jzu;->LIZLLL:J

    iget-object v8, v4, LX/1Jzu;->LJIILIIL:Ljava/lang/Long;

    iget-object v9, v4, LX/1Jzu;->LJIIL:Ljava/lang/String;

    iget-object v10, v4, LX/1Jzu;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v4, LX/1Jzu;->LJIIJ:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    int-to-long v11, v0

    iget-object v13, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->algoRequestId:Ljava/lang/String;

    if-nez v13, :cond_2

    :goto_0
    const-string v13, ""

    :cond_2
    iget-object v14, v4, LX/1Jzu;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/1Jzu;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v5 .. v15}, LX/1KAd;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_3

    new-instance v2, LX/1Jzs;

    invoke-direct {v2, v4, v3}, LX/1Jzs;-><init>(LX/1Jzu;LX/0N9h;)V

    :goto_1
    iget v0, v4, LX/1Jzu;->LJII:I

    move-object/from16 v3, p4

    move-object/from16 v4, p0

    if-ne v0, v1, :cond_5

    iget-object v1, v4, LX/1K71;->LL:LX/1K79;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v2, v3}, LX/1K79;->LJJIJIL(LX/1KAd;LX/1KBl;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_5
    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/1KF5;

    invoke-direct {v1, v0}, LX/1KF5;-><init>(I)V

    :goto_2
    iget-object v0, v4, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0, v5, v1, v2, v3}, LX/1K79;->LJJIJIL(LX/1KAd;LX/1KBl;LX/0N9h;LX/1K6j;)V

    return-void

    :pswitch_0
    sget-object v1, LX/1KFj;->LIZ:LX/1KFj;

    goto :goto_2

    :pswitch_1
    sget-object v1, LX/1KFp;->LIZ:LX/1KFp;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/1KFi;->LIZ:LX/1KFi;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/1KFo;->LIZ:LX/1KFo;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/1KFk;->LIZ:LX/1KFk;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/1KFl;->LIZ:LX/1KFl;

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/1KFn;->LIZ:LX/1KFn;

    goto :goto_2

    :pswitch_7
    sget-object v1, LX/1KFm;->LIZ:LX/1KFm;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LJJIIJ()LX/1KFg;

    move-result-object v0

    iget-boolean v0, v0, LX/1KFg;->LIZ:Z

    return v0
.end method

.method public final LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0, p1, p2, p3}, LX/1K79;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-boolean v0, v0, LX/1K79;->LJIIJJI:Z

    return v0
.end method

.method public final LJI(LX/0IWI;)V
    .locals 3

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/1K79;->LJII:LX/0TXe;

    if-eqz v2, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LIZIZ()V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0rlv;

    invoke-direct {v0, p1, v2}, LX/0rlv;-><init>(LX/0IWI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v1, p1, v0}, LX/0TXe;->LJI(LX/0IWI;LX/0rlv;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/1JxE;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0, p1, p2}, LX/1K79;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JK2;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v0, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "existInviteApplyConflictRecord"

    invoke-static {v1, v0}, LX/1K8M;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LJIILL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;LX/0Sl8;)V
    .locals 4

    iget-object v2, p0, LX/1K71;->LL:LX/1K79;

    new-instance v3, LX/1KBx;

    check-cast p2, LX/1KL9;

    invoke-direct {v3, p2}, LX/1KBx;-><init>(LX/1KL9;)V

    iget-boolean v0, v2, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1K7H;->LJII()LX/1KBM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1K79;->LJIIZILJ:LX/1K7t;

    invoke-virtual {v0, p1}, LX/1K7t;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K79;->LJIJ:LX/1K7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/1K7v;->LJIILJJIL()LX/1K7w;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1K7t;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KGA;

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    invoke-interface {v0, p1}, LX/1KGA;->LLLZ(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/1KBH;

    invoke-direct {v1, v3}, LX/1KBH;-><init>(LX/1KBx;)V

    new-instance v0, LX/1KE3;

    invoke-direct {v0, v3}, LX/1KE3;-><init>(LX/1KBx;)V

    invoke-virtual {v2, p1, v0, v1}, LX/1K7w;->LJJIIJZLJL(Ljava/lang/String;LX/1KE3;LX/1KBH;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(J)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-boolean v0, v3, LX/1K78;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/1JpQ;->LIZ(LX/0ReG;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/1K78;->LJJI(LX/1K78;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v6, ""

    :cond_2
    return-object v6

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K85;

    iget-object v1, v0, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v3}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K85;

    iget-object v1, v0, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v5, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v4}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v2, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS455S0100000_36_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03dE;->LJJI(LX/03jQ;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K85;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1K85;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v2, LX/1K7r;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    :goto_2
    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_f

    iget-object v1, v2, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Unlinked:LX/1KAw;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1K7J;->LJII(LX/1K7r;)LX/1JnT;

    move-result-object v0

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v1

    :cond_c
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-nez v0, :cond_f

    return-object v6

    :cond_d
    move-object v1, v3

    goto :goto_2

    :cond_e
    move-object v2, v3

    goto :goto_1

    :cond_f
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K85;

    iget-object v0, v4, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v1, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v0, v1, :cond_12

    iget-object v0, v4, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_10

    iget-object v0, v4, LX/1K85;->LIZLLL:LX/1KCh;

    if-ne v0, v1, :cond_11

    iget-object v1, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v1, v0, :cond_11

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    iget-object v2, v4, LX/1K85;->LJ:Ljava/lang/String;

    goto :goto_4

    :cond_13
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v5, 0x3e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    return-object v6
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->LJIJJLI()V

    return-void
.end method

.method public final LJJ()LX/0PnL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LJJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIFFI(LX/0Tpp;LX/1KaG;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->LJJIFFI(LX/0Tpp;LX/1KaG;)V

    return-void
.end method

.method public final LJJII(Z)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LJJII(Z)V

    return-void
.end method

.method public final LJJIIJ(J)Z
    .locals 6

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJIL()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-boolean v0, v0, LX/1K79;->LJIIL:Z

    if-nez v0, :cond_2

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    cmp-long v0, p1, v3

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public final LJJIJIIJIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    iget-object v0, v0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1K78;->LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public final LJJIJIL()V
    .locals 5

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v1, v4, LX/1K73;->LIZJ:LX/1KAS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1KAS;->LJFF:Z

    invoke-virtual {v4}, LX/1K73;->LJJIJIIJIL()V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/1K73;->LJIIZILJ(LX/1K73;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onRoomClosed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1K71;->LL:LX/1K79;

    const/4 v1, 0x0

    const-string v0, "onRoomClose"

    invoke-virtual {v2, v0, v1}, LX/1K79;->LJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K71;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()Z
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIIZI:LX/0XWA;

    invoke-virtual {v0}, LX/0XWA;->LIZIZ()LX/0XW6;

    move-result-object v1

    sget-object v0, LX/0XW8;->LIZ:LX/0XW8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    sget-object v2, LX/1K7J;->LIZ:LX/1K7J;

    sget-object v1, LX/1KBd;->Guest:LX/1KBd;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1K78;->LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1K7J;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio mute is projected from StreamEvent linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostServiceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LJJJJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1, p2}, LX/1K7C;->LJJJJIZL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LJJJJL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJJJLL(LX/1KaG;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LJJJJLL(LX/1KaG;)V

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJZI(LX/0SAW;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LJJJJZI(LX/0SAW;)V

    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJLI()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->LJJLI()V

    return-void
.end method

.method public final LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzu;",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x1

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-virtual {p0, p1, v1, p2, v0}, LX/1K71;->LIZIZ(LX/1Jzu;ILX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJJLIIIJ(FIZ)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2, p3}, LX/1JQN;->LJJLIIIJ(FIZ)V

    return-void
.end method

.method public final LJJLIIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LJJLIIIJJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LJJLIIIJJIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JJO;->LJIIIZ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1K71;->k(Z)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS455S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LY/AComparatorS455S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL(IZ)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->LJLIL(IZ)V

    return-void
.end method

.method public final LJLJL()I
    .locals 3

    iget-object v2, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getConflictRecordCnt"

    invoke-static {v1, v0}, LX/1K8M;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJLJLLL(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->LJLJLLL(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJLLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JJO;->LJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLILLLL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Jmw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1KBk;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLLJ()V
    .locals 7

    iget-object v1, p0, LX/1K71;->LL:LX/1K79;

    iget-boolean v0, v1, LX/1K79;->LJIIL:Z

    iget-object v6, v1, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/CoHostInProgressChanged;

    new-instance v4, LX/0rb1;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v4, v2, v1, v3, v0}, LX/0rb1;-><init>(ZLjava/lang/Runnable;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LJLLL(Z)V

    return-void
.end method

.method public final LJZ()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->LJZ()V

    return-void
.end method

.method public final LJZI()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLD()LX/0TyY;
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K78;->LJJIIJZLJL(LX/1K8f;)LX/1K8y;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJ(LX/1K8y;)LX/0TyY;

    move-result-object v0

    return-object v0
.end method

.method public final LLFZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLFZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLIIII()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLIIII()Z

    move-result v0

    return v0
.end method

.method public final LLIIIILZ()I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLIIIILZ()I

    move-result v0

    return v0
.end method

.method public final LLIIJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1, p2, p3}, LX/1K7C;->LLIIJI(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLIIJLIL(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJJJI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIL()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LLIIZ(Ljava/util/List;LX/0TYE;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->LLIIZ(Ljava/util/List;LX/0TYE;)V

    return-void
.end method

.method public final LLILL()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1K71;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Jp7;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLILLIZIL()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->LLILLIZIL()V

    return-void
.end method

.method public final LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLL(LX/0Xde;LX/0N9h;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Xde;",
            "LX/0N9h<",
            "LX/1Jzn;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1K71;->LL:LX/1K79;

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-virtual {v7, v0, v1}, LX/1K79;->LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v7}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v22

    const-string v3, "leave"

    if-nez v22, :cond_1

    const-string v0, "InteractionEngine is unavailable"

    invoke-static {v6, v3, v0, v1}, LX/1K79;->LJJII(LX/0N9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/1K79;->LJJIIZ:LX/1KAC;

    move-object/from16 v25, v0

    iget-object v5, v7, LX/1K79;->LJJII:LX/1K72;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v2, v5, LX/1K72;->LLJJIJIIJIL:LX/1K78;

    iget-object v1, v5, LX/1K72;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/1K77;->LJI(LX/1K78;ZLjava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v7, LX/1K79;->LJIILJJIL:LX/1K7O;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1K7O;->LJIILIIL:LX/1K7N;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1K7N;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1K7N;->LLLFFI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4, v2}, LX/1K7N;->LJJIIJ(ZZ)V

    :cond_3
    invoke-virtual {v1}, LX/1K7N;->LJIIIIZZ()V

    :cond_4
    move-object/from16 v8, p1

    iget-object v0, v8, LX/0Xde;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0UfX;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v10, " failed roomId="

    if-nez v0, :cond_7

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v11, :cond_5

    :try_start_0
    iget-object v0, v11, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v0}, LX/1K7E;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7l;

    iget-object v0, v11, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v1, LX/1K7l;->LIZ:Ljava/lang/String;

    const-string v1, "cancelAndRefuseAllOnLeave"

    iget-object v0, v0, LX/1K7E;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLeaveCancelAll"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v9}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v8, LX/0Xde;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    invoke-virtual {v7, v3, v4}, LX/1K79;->LJJI(Ljava/lang/String;Z)V

    :cond_7
    iget-object v11, v7, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v11}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const-string v21, ""

    const-string v9, "LinkSessionTrackingNodes"

    if-gtz v0, :cond_9

    invoke-virtual {v11}, LX/1K78;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "leave dropped without group: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Xde;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionSdkService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v4, :cond_8

    iget-object v1, v8, LX/0Xde;->LIZIZ:Ljava/lang/String;

    :try_start_1
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v1, v1}, LX/1K4v;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLeaveRequestDropped"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    iget-object v0, v6, LX/1K8X;->LIZIZ:LX/1K8g;

    iget-object v1, v0, LX/1K8g;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/1K8g;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v12, :cond_15

    iget-object v11, v8, LX/0Xde;->LIZIZ:Ljava/lang/String;

    :try_start_3
    iget-object v0, v12, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget v0, v0, LX/1K7n;->LJJIII:I

    if-nez v0, :cond_13

    invoke-virtual {v12}, LX/1K73;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1K73;->LJIIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v12, v15}, LX/1K73;->LJIIIZ(Ljava/util/List;)V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v19

    iget-object v0, v12, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iput-object v1, v2, LX/1K7n;->LJJIIJ:Ljava/util/List;

    iget-object v0, v12, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v14, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K7r;

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v19

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iput-object v13, v14, LX/1K7n;->LJJIIJZLJL:Ljava/util/List;

    iget-object v0, v12, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-object v0, v12, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    iput-wide v0, v2, LX/1K7n;->LJJIIZ:J

    iget-object v0, v12, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJLILLLLZI()Ljava/lang/String;

    move-result-object v2

    const-string v0, "manual_pk"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    move-object/from16 v21, v2

    :cond_f
    move-object/from16 v0, v21

    iput-object v0, v1, LX/1K7n;->LJJIIZI:Ljava/lang/String;

    const-string v0, "leave_with_user_click_disconnect"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v13, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/1K7n;->LJJIJIIJI:Z

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/1K7r;

    iget-boolean v0, v1, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_10

    :cond_11
    :goto_4
    check-cast v14, LX/1K7r;

    if-eqz v14, :cond_12

    iget-object v0, v14, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_12
    iput-wide v3, v13, LX/1K7n;->LJJIJIIJIL:J

    :cond_13
    iget-object v0, v12, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v1, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget v0, v1, LX/1K7n;->LJJIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1K7n;->LJJIII:I

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual {v0, v11, v11}, LX/1K4v;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    const/4 v14, 0x0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLeaveRequest"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_5
    iget-object v4, v7, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1K7Z;

    const/4 v1, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v25

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v26}, LX/1K7Z;-><init>(LX/1K72;LX/0Xde;LX/1K7v;LX/1K79;LX/1K8X;LX/1KAC;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLILZIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLILZIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZLL()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1K71;->LL:LX/1K79;

    iget-boolean v0, v2, LX/1K79;->LJIIL:Z

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1K79;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1K79;->LJIL:LX/1K7d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JFt;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    iget-object v0, v0, LX/1K7C;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJFF()LX/1JKE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JKE;->LJI:LX/1JKC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JKC;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final LLIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tryEnsureSession skipped: engine not started source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-wide v0, v0, LX/1K79;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostServiceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIZLLLIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLIZLLLIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLJ(J)J
    .locals 5

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v2, v0, LX/1K79;->LJIILL:LX/1K76;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/1K76;->LLJLIL:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K9o;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/1K9o;->LIZJ:J

    iget-object v0, v4, LX/1K9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZLLL(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final LLJI()Z
    .locals 2

    iget-object v0, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inMutualInvite"

    invoke-static {v1, v0}, LX/1K8M;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILJILJ(JZLjava/lang/String;LX/0N9h;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "LX/0N9h<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1K71;->LL:LX/1K79;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v2, v1, v0}, LX/1K79;->LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/1K79;->LJIJI:LX/1K7D;

    iget-wide v4, v2, LX/1K79;->LJI:J

    iget-object v8, v2, LX/1K79;->LJ:LX/03SV;

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x43d

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K8X;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x90

    invoke-direct {v10, v2, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K79;LX/1K8X;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS120S1100000_36_I1;

    const/4 v0, 0x6

    move-object/from16 v7, p4

    invoke-direct {v11, v7, v2, v0}, Lkotlin/jvm/internal/AwS120S1100000_36_I1;-><init>(Ljava/lang/String;LX/1K79;I)V

    move v6, p3

    invoke-virtual/range {v3 .. v11}, LX/1K7D;->LIZ(JZLjava/lang/String;LX/033M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LLJILLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLJILLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJ(LX/0SAW;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLJJ(LX/0SAW;)V

    return-void
.end method

.method public final LLJJI(LX/0PcC;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLJJI(LX/0PcC;)V

    return-void
.end method

.method public final LLJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->LLJJIII(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLJJIJIIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLJJIJIIJIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIJIL(J)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, p1, p2}, LX/1K78;->LJ(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJ(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v6, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, v6, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLJJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLJJJJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJJIL()J
    .locals 2

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLJJJJJIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLJJJJLIIL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LLJJL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1, p2}, LX/1K7C;->LLJJL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;
    .locals 9

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v7, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz p3, :cond_7

    new-array v1, v0, [LX/1KBK;

    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    aput-object v0, v1, v8

    sget-object v0, LX/1KBK;->ApplyReceived:LX/1KBK;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-boolean v0, v7, LX/1K78;->LIZLLL:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    new-instance v0, LX/1KAy;

    invoke-direct {v0, v6, v5}, LX/1KAy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v4, v2, v1, v0}, LX/1K77;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;LX/1K8f;Lkotlin/jvm/functions/Function1;)LX/0Sfh;

    move-result-object v3

    :cond_5
    return-object v3

    :cond_6
    sget-object v1, LX/1KBd;->Host:LX/1KBd;

    const/16 v0, 0xd

    invoke-static {v7, v3, v1, v3, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/1K77;->LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/1K7r;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K7J;->LJFF(LX/1K7r;)LX/0Sfh;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v3, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iput-object v0, v3, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    return-object v3

    :cond_7
    new-array v1, v0, [LX/1KBK;

    sget-object v0, LX/1KBK;->Invite:LX/1KBK;

    aput-object v0, v1, v8

    sget-object v0, LX/1KBK;->InviteReceived:LX/1KBK;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0
.end method

.method public final LLJLIL()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLJLIL()Z

    move-result v0

    return v0
.end method

.method public final LLJLLIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1, p2}, LX/1K7C;->LLJLLIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;
    .locals 5

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_4
    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v1}, LX/1K77;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;LX/1K8f;Lkotlin/jvm/functions/Function1;)LX/0Sfh;

    move-result-object v0

    return-object v0
.end method

.method public final LLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLLFF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFZ()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->LLLFZ()V

    return-void
.end method

.method public final LLLII(J)LX/0WaL;
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1, p2, v1}, LX/1K78;->LJII(JLX/1K8f;)LX/1K85;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1K9C;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0WaL;->OTHER:LX/0WaL;

    return-object v0

    :cond_0
    sget-object v0, LX/0WaL;->SDK_APPLY:LX/0WaL;

    return-object v0

    :cond_1
    sget-object v0, LX/0WaL;->SDK_INVITE:LX/0WaL;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-static {p1, p2, v0}, LX/1K78;->LJJIJ(JLjava/util/List;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/0WaL;->USER_LIST:LX/0WaL;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIIIL(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLLIIIIL(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V

    return-void
.end method

.method public final LLLIIIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;ZLX/1JN4;)V
    .locals 3

    iget-object v2, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JJO;->LJJII()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CohostV2][svc] bindRenderTarget layout_manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionSdkService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final LLLIILIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLLIILIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLIL(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;
    .locals 4

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-boolean v0, v1, LX/1K78;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/1JpQ;->LIZIZ(LX/0ReG;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJIJI()LX/1K9H;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1K9H;->LJI:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K9N;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/1K8M;->LIZIZ(LX/1K9N;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final LLLILZ()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->LLLILZ()V

    return-void
.end method

.method public final LLLJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLLJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLLJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLII(LX/1Jcz;)V
    .locals 5

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v0, v4, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v0, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    const-string v1, "resume_multi_host_service"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onResumeRequest"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v1, "MultiHostServiceWrapper"

    const-string v0, "resume is owned by Engine event stream; SPI kept for package-external callers"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLIIIILLL()Z
    .locals 3

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K78;->LJJIIJZLJL(LX/1K8f;)LX/1K8y;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJ(LX/1K8y;)LX/0TyY;

    move-result-object v1

    sget-object v0, LX/0TyY;->Linked:LX/0TyY;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLLLILI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLLLILI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLLLJ()LX/0RXi;
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LJJIIJ()LX/1KFg;

    move-result-object v0

    iget-object v0, v0, LX/1KFg;->LIZIZ:LX/0RXi;

    return-object v0
.end method

.method public final LLLLLILLIL(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLLLLILLIL(Ljava/util/Map;)V

    return-void
.end method

.method public final LLLLLJIL(J)Z
    .locals 7

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILL:LX/1K76;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1K76;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1K76;->LLJLIL:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9o;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/1K9o;->LIZJ:J

    iget-object v0, v0, LX/1K9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZLLL(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final LLLLLJLJLL(I)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->LLLLLJLJLL(I)V

    return-void
.end method

.method public final LLLLLLIL()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v4, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v5, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LJI:Ljava/util/List;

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

    check-cast v1, LX/1K9N;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1K8M;->LIZIZ(LX/1K9N;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2f7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K78;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;->sendUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final LLLLLLLLL(LX/0IWI;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IWI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/1K79;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_3

    iget-object v3, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v0, "ByteVC"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "ktv_sei"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "InteractionSdkService"

    const-string v0, "parseStreamStatus: SEI has no LinkMic app data"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/0rnc;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/1JQN;->LLLLLLZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLZIL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1JQN;->LLLLLZIL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LLLLZ(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/1K7J;->LIZ:LX/1K7J;

    sget-object v0, LX/1KBd;->Guest:LX/1KBd;

    invoke-virtual {v3, v0, v2}, LX/1K78;->LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K7J;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZI(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLLLZIL()J
    .locals 5

    iget-object v1, p0, LX/1K71;->LL:LX/1K79;

    iget-boolean v0, v1, LX/1K79;->LJIIL:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1K79;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1K79;->LJIL:LX/1K7d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/1JFt;->LIZ:J

    :cond_0
    return-wide v2

    :cond_1
    iget-object v4, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    iget-object v0, v4, LX/1K7C;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJFF()LX/1JKE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JKE;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1K7C;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, v1}, LX/1K78;->LJJJI(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2
.end method

.method public final LLLLZLL(Z)V
    .locals 3

    invoke-static {p1}, LX/1Jz2;->LIZ(Z)V

    iget-object v2, p0, LX/1K71;->LL:LX/1K79;

    const/4 v1, 0x0

    const-string v0, "cancelAll"

    invoke-virtual {v2, v0, v1}, LX/1K79;->LJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LLLLZLLIL()LX/0ReC;
    .locals 0

    return-object p0
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v1, LX/1K79;->LJIIZILJ:LX/1K7t;

    invoke-virtual {v0, p1}, LX/1K7t;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v1, LX/1K79;->LJIJ:LX/1K7t;

    invoke-virtual {v0, p1}, LX/1K7t;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLZI()Z
    .locals 2

    invoke-virtual {p0}, LX/1K71;->Hc()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0PnL;",
            "-",
            "LX/1JDu<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, p2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LLLZLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience reset is handled by room-scoped Engine lifecycle source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostServiceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLZZIL(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1, p2}, LX/1K7C;->LLLZZIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LLZ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final LLZL(Ljava/lang/String;)LX/0Sfh;
    .locals 12

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_2
    invoke-virtual {v3}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1K8f;->LIZJ:LX/1KAJ;

    iget-object v0, v0, LX/1KAJ;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2f8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Ljava/util/HashSet;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_1
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K97;

    iget-object v0, v0, LX/1K97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1K7o;->LIZ:LX/1K7o;

    iget-object v0, v5, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/1K7r;

    iget-object v0, v2, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K97;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1K97;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/1K97;->LIZ:J

    iget-object v2, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_6

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    instance-of v2, v7, Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-nez v2, :cond_5

    :goto_2
    check-cast v9, LX/1K7r;

    if-eqz v9, :cond_8

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1K7J;->LJFF(LX/1K7r;)LX/0Sfh;

    move-result-object v4

    iget-object v0, v9, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K97;

    invoke-static {v4, v0}, LX/1K7J;->LIZIZ(LX/0Sfh;LX/1K97;)V

    iget-wide v0, v4, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iput-object v0, v4, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/1K77;->LIZIZ(LX/1K78;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_7
    move-object v9, v4

    goto :goto_2

    :cond_8
    return-object v4
.end method

.method public final LLZLL()I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LLZLLIL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2, p3}, LX/1JQN;->LLZLLIL(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LLZLLLL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLZLLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LLZZ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->LLZZ(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final LLZZJLIL(LX/0TYx;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2}, LX/1JQN;->LLZZJLIL(LX/0TYx;Ljava/lang/String;)V

    return-void
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1}, LX/1K7C;->M(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final N(J)Z
    .locals 7

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v5, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v2, v0, [LX/1KBK;

    sget-object v0, LX/1KBK;->Invite:LX/1KBK;

    aput-object v0, v2, v6

    sget-object v1, LX/1KBK;->InviteReceived:LX/1KBK;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, LX/1KBK;->Apply:LX/1KBK;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1KBK;->ApplyReceived:LX/1KBK;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/1KAw;->Linking:LX/1KAw;

    sget-object v2, LX/1KBd;->Host:LX/1KBd;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v5, v3, v2, v1, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    iget-boolean v0, v2, LX/1K7r;->LJIIL:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1K7r;->LJIJ:LX/1KBK;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    return v6
.end method

.method public final O(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->O(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final Ow()J
    .locals 3

    iget-object v2, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getOldChannelId"

    invoke-static {v1, v0}, LX/1K8M;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final P()LX/0SIb;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->P()LX/0SIb;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q(JZ)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1, p2, p3}, LX/1JQN;->Q(JZ)V

    return-void
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final Rv(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;
    .locals 7

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0S2G;->NORMAL_AUDIENCE:LX/0S2G;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v6, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S2G;->CURRENT_ANCHOR:LX/0S2G;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0}, LX/1K78;->LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1K7r;

    iget-object v2, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, LX/1K7r;

    if-nez v5, :cond_4

    sget-object v0, LX/0S2G;->NORMAL_AUDIENCE:LX/0S2G;

    return-object v0

    :cond_4
    iget-object v0, v5, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v1, LX/1K9C;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0S2G;->NORMAL_AUDIENCE:LX/0S2G;

    return-object v0

    :cond_5
    sget-object v0, LX/0S2G;->GUEST_AUDIENCE:LX/0S2G;

    return-object v0

    :cond_6
    sget-object v0, LX/0S2G;->GUEST_ANCHOR:LX/0S2G;

    return-object v0
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->S()V

    return-void
.end method

.method public final V(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LX/1K79;->LJJIIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final W(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->W(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Wh()LX/1JIV;
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    return-object v0
.end method

.method public final X(LX/0PcC;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->X(LX/0PcC;)V

    return-void
.end method

.method public final Y()V
    .locals 3

    iget-object v2, p0, LX/1K71;->LL:LX/1K79;

    const/4 v1, 0x0

    const-string v0, "checkSessionForCrossArch"

    invoke-virtual {v2, v0, v1}, LX/1K79;->LJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Yk()V
    .locals 5

    iget-object v4, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v4, LX/1K79;->LJJIIZ:LX/1KAC;

    const-string v3, "linkmic_manager_dispose"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1KAC;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/1K79;->LJJIIZ:LX/1KAC;

    invoke-virtual {v4, v3}, LX/1K79;->LJJIJIIJIL(Ljava/lang/String;)V

    iget-object v1, v4, LX/1K79;->LJJIIJZLJL:LX/1Jpk;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1K7H;->LJIILLIIL(LX/1KEU;)V

    :cond_1
    invoke-virtual {v1, v3}, LX/1Jpk;->LIZ(Ljava/lang/String;)V

    :cond_2
    iput-object v2, v4, LX/1K79;->LJJIIJZLJL:LX/1Jpk;

    iput-object v2, v4, LX/1K79;->LJII:LX/0TXe;

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->detach()V

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->detach()V

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a0(LX/0N9h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9h<",
            "LX/1Jzo;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1K71;->LL:LX/1K79;

    const/4 v4, 0x0

    invoke-virtual {v5, p1, v4}, LX/1K79;->LJJJ(LX/0N9h;Ljava/lang/Long;)LX/1K8X;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/1K79;->LJJIII()LX/1KBM;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Jy4;->LIZIZ:LX/1KAY;

    invoke-virtual {v3, v0, v4}, LX/1K8X;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/1K79;->LJ:LX/03SV;

    new-instance v1, LX/1K0H;

    invoke-direct {v1, v0, v3, v5, v4}, LX/1K0H;-><init>(LX/1K7v;LX/1K8X;LX/1K79;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final c0(JJ)V
    .locals 10

    iget-object v5, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, LX/1K79;->LJIL:LX/1K7d;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/1K7d;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1K7d;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iget-object v0, v7, LX/1K7d;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/1JFt;

    iget-wide v1, v8, LX/1JFt;->LIZ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1JFt;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/1JFt;

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v3, v6}, LX/1K7d;->LIZ(LX/1JFt;Z)V

    iget-object v0, v7, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3, p4}, LX/1JJO;->LJJIIJ(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 6

    const-string v4, "layout adapter cleanup failed"

    const-string v5, "stream adapter cleanup failed"

    const-string v3, "MultiHostServiceWrapper"

    :try_start_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LJJIFFI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->detach()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->detach()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :catchall_2
    move-exception v2

    :try_start_3
    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->detach()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_4
    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->detach()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw v2
.end method

.method public final e(J)LX/0Sfh;
    .locals 3

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v2, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIII:LX/1KBk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-static {v2, p1, p2, v1, v0}, LX/1K77;->LJ(LX/1K78;JLjava/util/Map;Ljava/util/Map;)LX/0Sfh;

    move-result-object v0

    return-object v0
.end method

.method public final e0()I
    .locals 7

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v4, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-boolean v0, v4, LX/1K78;->LIZLLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/1K71;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v4}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-wide v0, v4, LX/1K78;->LIZ:J

    invoke-static {v0, v1}, LX/1K4D;->LIZ(J)LX/1K4C;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/1K4C;->LIZIZ:LX/1Jcv;

    sget-object v0, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1JzY;->PANEL_RENDER:LX/1JzY;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/1K4C;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v6}, LX/1K4C;->LIZ(JLX/1K7v;)LX/1KFS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1KFS;->LIZ:LX/1K8f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/1KBd;->Host:LX/1KBd;

    const/16 v0, 0xd

    invoke-static {v4, v3, v1, v3, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    :cond_3
    sget-object v4, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;-><init>(ZI)V

    invoke-static {v3, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LX/1KB7;

    invoke-direct {v1, v4}, LX/1KB7;-><init>(LX/1K7o;)V

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v2, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v1

    :cond_4
    return v1
.end method

.method public final f0()Z
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIIZI:LX/0XWA;

    invoke-virtual {v0}, LX/0XWA;->LIZIZ()LX/0XW6;

    move-result-object v1

    sget-object v0, LX/0XW7;->LIZ:LX/0XW7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final fb()J
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    invoke-virtual {v0}, LX/1JJR;->LIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g(LX/0rRD;)V
    .locals 3

    iget-object v2, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    iget-object v0, v2, LX/1K7C;->LLJJIJIIJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KAI;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v0, v1}, LX/1K79;->LJIILLIIL(LX/1KAI;)V

    :cond_0
    return-void
.end method

.method public final getChannelId()J
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getInnerChannelId()J
    .locals 2

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0PnL;",
            "-",
            "LX/1JDu<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x2

    invoke-static {v0, p2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v1, LX/1K79;->LJJIII:LX/1KBk;

    iget-object v1, v1, LX/1K79;->LJIILLIIL:LX/1K78;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v5, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_3
    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v4

    :cond_5
    iget-object v0, v4, LX/1K8f;->LIZJ:LX/1KAJ;

    iget-object v0, v0, LX/1KAJ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4

    :cond_6
    sget-object v2, LX/1K7J;->LIZ:LX/1K7J;

    iget-object v0, v4, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v1, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K7J;->LIZLLL(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/1K77;->LIZ(Ljava/util/List;LX/1K8f;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sfh;

    iget-object v0, v0, LX/0Sfh;->LJJIFFI:Ltikcast/linkmic/common/CohostStreamConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/linkmic/common/CohostStreamConfig;->screenShareStreamId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v4, v3}, LX/1K77;->LIZJ(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    iget-wide v0, v2, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v2, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_1
.end method

.method public final i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->i0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isAnchor()Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-boolean v0, v0, LX/1K79;->LJIIL:Z

    return v0
.end method

.method public final j(J)Z
    .locals 9

    invoke-virtual {p0}, LX/1K71;->LJJZZI()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v3, v6, :cond_8

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-interface {v8}, LX/0SC0;->LJIL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    check-cast v6, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    return v5

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return v5

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_7

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    return v5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return v5
.end method

.method public final j0(J)J
    .locals 4

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, p1, p2}, LX/1K78;->LJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZLLL(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v1, LX/1K79;->LJJIII:LX/1KBk;

    iget-object v2, v1, LX/1K79;->LJIILLIIL:LX/1K78;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1KBk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1KBk;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-static {v2, p1, v1, v0}, LX/1K77;->LJI(LX/1K78;ZLjava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Ljava/lang/String;)LX/0s6a;
    .locals 6

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v2, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    if-eqz p1, :cond_2

    sget-object v1, LX/1KBd;->Guest:LX/1KBd;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1K78;->LIZJ(LX/1KBd;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Guest:LX/1KBd;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_2

    sget-object v0, LX/1K7J;->LIZ:LX/1K7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1K7J;->LJI(LX/1K7r;)LX/0s6a;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->m0()I

    move-result v0

    return v0
.end method

.method public final n(LX/1Jzt;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzt;",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0, p1, p2, p3}, LX/1K79;->LJIJ(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final n0()LX/1JMH;
    .locals 5

    iget-object v1, p0, LX/1K71;->LL:LX/1K79;

    iget-boolean v0, v1, LX/1K79;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1K79;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1K79;->LJIL:LX/1K7d;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7d;->LLJJJJLIIL:LX/1JFt;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1JFt;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    return-object v0

    :cond_0
    sget-object v0, LX/1JMH;->COHOST_MODE_NORMAL:LX/1JMH;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJFF()LX/1JKE;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/1JMH;->COHOST_MODE_NORMAL:LX/1JMH;

    return-object v0

    :cond_2
    sget-object v0, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    return-object v0
.end method

.method public final o(LX/0rRD;)V
    .locals 4

    iget-object v3, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Jp8;

    move-object v0, p1

    check-cast v0, LX/1Jop;

    invoke-direct {v2, v0}, LX/1Jp8;-><init>(LX/1Jop;)V

    iget-object v0, v3, LX/1K7C;->LLJJIJIIJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KAI;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v0, v1}, LX/1K79;->LJIILLIIL(LX/1KAI;)V

    :cond_0
    iget-object v1, v3, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/1K79;->LJJIJIIJI(LX/1K79;LX/1KAI;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1K7C;->LLJJIJIIJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final o0(JZ)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0, p1, p2, p3}, LX/1K7C;->o0(JZ)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->p0(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final q0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->q0(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final r0(J)LX/1EmG;
    .locals 8

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, LX/1EmG;->UNKNOWN:LX/1EmG;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/1K78;->LIZIZ(LX/1K8f;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/1K85;

    iget-object v1, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v0, v2, LX/1K85;->LJFF:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, LX/1K7o;->LIZ:LX/1K7o;

    iget-object v0, v7, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7r;

    iget-object v0, v1, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, LX/1EmG;->ACCEPTED:LX/1EmG;

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K85;

    iget-object v0, v0, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v0, LX/1KHJ;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K85;

    iget-object v1, v0, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHD;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_8

    :cond_9
    sget-object v0, LX/1EmG;->ACTIVE:LX/1EmG;

    return-object v0

    :cond_a
    sget-object v0, LX/1EmG;->ENDED:LX/1EmG;

    return-object v0
.end method

.method public final r3()Z
    .locals 2

    iget-object v0, p0, LX/1K71;->LLJJIJI:LX/1K8M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isTwoApplyTwo"

    invoke-static {v1, v0}, LX/1K8M;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final s0()LX/0TYx;
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->s0()LX/0TYx;

    move-result-object v0

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIIJIL:LX/1K7C;

    invoke-virtual {v0}, LX/1K7C;->t()I

    move-result v0

    return v0
.end method

.method public final t0(LX/1Jzt;LX/0N9h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzt;",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1K71;->LL:LX/1K79;

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-virtual {v1, p1, p2, v0}, LX/1K79;->LJIJ(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final u(LX/1Jzu;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzu;",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1K71;->LIZIZ(LX/1Jzu;ILX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->v(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final x(LX/0BIb;)V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0, p1}, LX/1JQN;->x(LX/0BIb;)V

    return-void
.end method

.method public final y(Ljava/lang/Runnable;)V
    .locals 10

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K78;->LJJIIJZLJL(LX/1K8f;)LX/1K8y;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJ(LX/1K8y;)LX/0TyY;

    move-result-object v1

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v5, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v5}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_3

    invoke-virtual {v5}, LX/1K78;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v4, LX/0Xde;

    const-string v5, "leave_with_mode_switch"

    const-wide/16 v6, 0x0

    const/16 v8, 0x2764

    const/16 v9, 0x3a

    invoke-direct/range {v4 .. v9}, LX/0Xde;-><init>(Ljava/lang/String;JII)V

    new-instance v1, LX/1LS4;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LX/1LS4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4, v1}, LX/1K71;->LLILLL(LX/0Xde;LX/0N9h;)V

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, LX/1K71;->LLJJIJIL:LX/1JQN;

    invoke-virtual {v0}, LX/1JQN;->y0()V

    return-void
.end method

.method public final z()I
    .locals 5

    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/1K71;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIJI()LX/1K9H;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1K7o;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {p0}, LX/1K71;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
