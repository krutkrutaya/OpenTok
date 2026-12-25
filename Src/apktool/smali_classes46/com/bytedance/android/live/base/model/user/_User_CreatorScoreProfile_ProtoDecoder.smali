.class public final Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;
    .locals 11

    new-instance v7, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    invoke-direct {v7}, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_9

    const/4 v9, 0x1

    if-eq v1, v9, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    const/4 v8, 0x0

    move-object v6, v8

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v8, :cond_8

    if-eqz v6, :cond_7

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->displayInfo:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->countryCode:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0Hat;->LJIIIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->finalScore:D

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v7
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->displayInfo:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;->ecommerceEntranceLabel:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoLight:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->scoreInfoExtra:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    move-result-object v0

    return-object v0
.end method
