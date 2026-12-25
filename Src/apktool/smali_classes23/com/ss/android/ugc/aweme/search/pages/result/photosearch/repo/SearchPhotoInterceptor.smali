.class public final Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/repo/SearchPhotoInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :cond_1
    move-object v2, v4

    :cond_2
    move-object v1, v4

    goto :goto_1

    :goto_0
    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_1
    instance-of v0, v2, LX/03jC;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/06L3;

    if-eqz v0, :cond_3

    check-cast v2, LX/03jC;

    check-cast v1, LX/06L3;

    invoke-interface {v2, v1}, LX/03jC;->setRequestInfo(LX/06L3;)V

    :cond_3
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v4

    return-object v4

    :cond_4
    return-object v4
.end method
