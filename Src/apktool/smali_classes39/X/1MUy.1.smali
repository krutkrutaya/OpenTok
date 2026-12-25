.class public final LX/1MUy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MUz;


# static fields
.field public static final LIZIZ:LX/1MUy;


# instance fields
.field public final synthetic LIZ:LX/1MUz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MUy;

    invoke-direct {v0}, LX/1MUy;-><init>()V

    sput-object v0, LX/1MUy;->LIZIZ:LX/1MUy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5K;->LIZIZ:LX/0r5K;

    const-class v0, LX/1MUz;

    invoke-virtual {v1, v0}, LX/0r5K;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MUz;

    iput-object v0, p0, LX/1MUy;->LIZ:LX/1MUz;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/010Q;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "recommend_reason_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/following/page/user/recommend/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;",
            ">;"
        }
    .end annotation

    const v0, 0x3171c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/1MUy;->LIZ:LX/1MUz;

    invoke-interface {v0, p1}, LX/1MUz;->LIZ(Ljava/lang/String;)LX/010Q;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "action_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/recommend/user/dislike/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MUy;->LIZ:LX/1MUz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1MUz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(II)LX/03D3;
    .locals 1
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/maf/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MUy;->LIZ:LX/1MUz;

    invoke-interface {v0, p1, p2}, LX/1MUz;->LIZJ(II)LX/03D3;

    move-result-object v0

    return-object v0
.end method
