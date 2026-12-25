.class public final LX/0f70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0f6z;


# static fields
.field public static final LIZJ:LX/0f70;


# instance fields
.field public final synthetic LIZIZ:LX/0f6z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0f70;

    invoke-direct {v0}, LX/0f70;-><init>()V

    sput-object v0, LX/0f70;->LIZJ:LX/0f70;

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

    const-class v0, LX/0f6z;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f6z;

    iput-object v0, p0, LX/0f70;->LIZIZ:LX/0f6z;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/String;ZJ)LX/03D3;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "uids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mention_type"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/07j6;
            value = "is_check_aweme"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/interaction/mention/general/check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0f70;->LIZIZ:LX/0f6z;

    move-wide v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0f6z;->LJ(Ljava/lang/String;Ljava/lang/String;ZJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(J)LX/03D3;
    .locals 1
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/interaction/mention/general/aweme/check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionCheckResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0f70;->LIZIZ:LX/0f6z;

    invoke-interface {v0, p1, p2}, LX/0f6z;->LJFF(J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;J)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "add_uids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "remove_uids"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/0BKi;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/interaction/mention/tag/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/tag/api/TagUpdateResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0f70;->LIZIZ:LX/0f6z;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0f6z;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(IJZ)LX/064S;
    .locals 1
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "mention_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/07j6;
            value = "is_check_aweme"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/interaction/mention/recent/contact/query/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/tag/api/MentionRecentContactResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0f70;->LIZIZ:LX/0f6z;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0f6z;->LJIIIZ(IJZ)LX/064S;

    move-result-object v0

    return-object v0
.end method
