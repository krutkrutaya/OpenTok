.class public final Lwebcast/data/_AllLinkedUserData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/AllLinkedUserData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/AllLinkedUserData;
    .locals 6

    new-instance v5, Lwebcast/data/AllLinkedUserData;

    invoke-direct {v5}, Lwebcast/data/AllLinkedUserData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lwebcast/data/AllLinkedUserData;->linkedUserList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lwebcast/data/AllLinkedUserData;->friendList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v4, v5, Lwebcast/data/AllLinkedUserData;->friendList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/AllLinkedUserData;->cardType:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/data/_CardTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/CardTag;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/AllLinkedUserData;->describeMessage:Lwebcast/data/CardTag;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/data/_CardTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/CardTag;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/AllLinkedUserData;->relationTag:Lwebcast/data/CardTag;

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lwebcast/data/AllLinkedUserData;->linkedUserList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v5
.end method

.method public static LJ(Lwebcast/data/AllLinkedUserData;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/AllLinkedUserData;->linkedUserList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AllLinkedUserData;->linkedUserList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/AllLinkedUserData;->relationTag:Lwebcast/data/CardTag;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/CardTag;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lwebcast/data/AllLinkedUserData;->describeMessage:Lwebcast/data/CardTag;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/CardTag;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, p0, Lwebcast/data/AllLinkedUserData;->friendList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/AllLinkedUserData;->friendList:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/AllLinkedUserData;->linkedUserList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/AllLinkedUserData;

    invoke-static {p1}, Lwebcast/data/_AllLinkedUserData_ProtoDecoder;->LJ(Lwebcast/data/AllLinkedUserData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_AllLinkedUserData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AllLinkedUserData;

    move-result-object v0

    return-object v0
.end method
