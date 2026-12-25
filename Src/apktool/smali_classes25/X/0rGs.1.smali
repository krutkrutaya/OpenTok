.class public final LX/0rGs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)LX/0OCQ;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;)",
            "LX/0OCQ;"
        }
    .end annotation

    invoke-static {}, LX/0OCm;->LJIIL()LX/060Z;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, LX/0ODH;

    invoke-direct {v5}, LX/0ODH;-><init>()V

    invoke-virtual {v5, p1}, LX/0ODH;->LJII(Ljava/lang/String;)V

    const-string v0, "HEAD"

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    iget-object v1, v2, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->name:Ljava/lang/String;

    const-string/jumbo v0, "x-ttnet-req-biz-id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "x-ttnet-req-biz-ver"

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->name:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/model/HttpHeader;->value:Ljava/lang/String;

    invoke-static {v0}, LX/0ODx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0ODH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTCNFTmGW6FaIciUIHGye7lBlAnLjcU/DGkDgbo5kID1Kw9PZcomcWL2xZCLleK8mEPixGXIRY8BfCEnzACcvVJSnii0IKiWxR1Qr2SZdCuilXh9FVK/l88Sx1F/C6qIEsRtI2DAlBvKfCKplv8OViUrXPl2muWYXQPu47C1fOWdTsxwm4M4ZZpe0YzVIRog5S9lFSxWpO4oKW5UFjm2D1z+PEJQV"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->m0(LX/0BHz;LX/03Iq;)LX/06sL;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06sL;->close()V

    new-instance v0, LX/0rGr;

    invoke-direct {v0, v1, v2}, LX/0rGr;-><init>(LX/06sL;LX/0ODJ;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "can\'t get response"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "can\'t get httpClient"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
