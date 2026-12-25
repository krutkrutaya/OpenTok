.class public final Lwebcast/api/user/_GetAdminListResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/user/GetAdminListResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lwebcast/api/user/GetAdminListResponse;

    iget-object v0, p1, Lwebcast/api/user/GetAdminListResponse;->data:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lwebcast/api/user/GetAdminListResponse;->data:Ljava/util/List;

    :cond_0
    iget-object v0, p1, Lwebcast/api/user/GetAdminListResponse;->suggestedModerators:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lwebcast/api/user/GetAdminListResponse;->suggestedModerators:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lwebcast/api/user/GetAdminListResponse;->suggestedModerators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/user/SuggestedModerator;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/user/SuggestedModerator;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lwebcast/api/user/GetAdminListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/user/GetAdminListResponse$AdminUser;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lwebcast/api/user/GetAdminListResponse$AdminUser;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_6
    iget-object v0, v1, Lwebcast/api/user/GetAdminListResponse$AdminUser;->permissions:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwebcast/api/user/GetAdminListResponse$AdminUser;->permissions:Ljava/util/Map;

    goto :goto_1
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lwebcast/api/user/GetAdminListResponse;

    invoke-direct {v4}, Lwebcast/api/user/GetAdminListResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/user/GetAdminListResponse;->data:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/user/GetAdminListResponse;->suggestedModerators:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lwebcast/api/user/GetAdminListResponse;->suggestedModerators:Ljava/util/List;

    invoke-static {p1}, Lwebcast/api/user/_SuggestedModerator_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/user/SuggestedModerator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lwebcast/api/user/_GetAdminListExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/user/GetAdminListExtra;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/user/GetAdminListResponse;->extra:Lwebcast/api/user/GetAdminListExtra;

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lwebcast/api/user/GetAdminListResponse;->data:Ljava/util/List;

    invoke-static {p1}, Lwebcast/api/user/_GetAdminListResponse_AdminUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/user/GetAdminListResponse$AdminUser;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
