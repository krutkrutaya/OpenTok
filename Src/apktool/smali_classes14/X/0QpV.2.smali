.class public interface abstract LX/0QpV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QpW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QpW;->LIZ:LX/0QpW;

    sput-object v0, LX/0QpV;->LIZ:LX/0QpW;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/ls/collection/recommend_name/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "operation"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_archive_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_archive_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_archive_id_from"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_archive_id_to"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "add_ids"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "remove_ids"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "move_ids"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "status"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "collaborative_uids"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "biz_type"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "is_immediate_add_after_create"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/0BKi;
            value = "tt_creation_ideas_entry_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/collection/item_archive/manage/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(JII)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "pull_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/collection/item_archive/item/candidate/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_archive_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/collection/item_archive/detail/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetailResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/collection/item_archive/overall/detail/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionAllFavoritesResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;II)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "uid"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_uid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "exclude_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "collaborative_uids"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/07j6;
            value = "need_collaborative_user_struct"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "is_ls_content"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "tt_creation_ideas_entry_type"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/07j6;
            value = "tt_creation_ideas_title_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/collection/item_archive/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "II)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJI(Ljava/lang/String;JII)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_archive_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "pull_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/collection/item_archive/item/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJII(Ljava/lang/String;JII)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_archive_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "pull_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/collection/item_archive/item/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(ILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "check_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "name"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/collection/item_archive/check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionNameCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/aweme/listcollection/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/AllFavoriteContentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/aweme/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
