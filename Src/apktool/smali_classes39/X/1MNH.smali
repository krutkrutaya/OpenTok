.class public final LX/1MNH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MNI;


# static fields
.field public static final LIZIZ:LX/1MNH;


# instance fields
.field public final synthetic LIZ:LX/1MNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MNH;

    invoke-direct {v0}, LX/1MNH;-><init>()V

    sput-object v0, LX/1MNH;->LIZIZ:LX/1MNH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/1MNI;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MNI;

    iput-object v0, p0, LX/1MNH;->LIZ:LX/1MNI;

    return-void
.end method


# virtual methods
.method public final LIZ(JI)LX/03D3;
    .locals 1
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

    iget-object v0, p0, LX/1MNH;->LIZ:LX/1MNI;

    invoke-interface {v0, p1, p2, p3}, LX/1MNI;->LIZ(JI)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;JII)LX/03D3;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "music_id"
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
            value = "type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/music/aweme/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MNH;->LIZ:LX/1MNI;

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1MNI;->LIZIZ(Ljava/lang/String;JII)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Boolean;)LX/03D3;
    .locals 10
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_avatar_shrink"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_cover_shrink"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "filter_private"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "max_cursor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "screen_reader_enable"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/aweme/post/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MNH;->LIZ:LX/1MNI;

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-wide v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v9}, LX/1MNI;->LIZJ(ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Boolean;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(IIJLjava/lang/String;I)LX/03D3;
    .locals 7
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "invalid_item_count"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "is_hiding_invalid_item"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "max_cursor"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/aweme/favorite/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MNH;->LIZ:LX/1MNI;

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/1MNI;->LIZLLL(IIJLjava/lang/String;I)LX/03D3;

    move-result-object v0

    return-object v0
.end method
