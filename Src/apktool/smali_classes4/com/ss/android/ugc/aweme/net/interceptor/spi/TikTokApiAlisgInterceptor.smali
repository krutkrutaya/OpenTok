.class public final Lcom/ss/android/ugc/aweme/net/interceptor/spi/TikTokApiAlisgInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/interceptor/spi/IApiAlisgInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/070w;)V
    .locals 3

    iget-object v2, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v2, LX/0711;->LIZLLL:Ljava/lang/String;

    const-string v0, "api.tiktokv.com"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "api-h2.tiktokv.com"

    invoke-virtual {v2, v0}, LX/0711;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    const-string v0, "api.tiktokv.com"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "api-h2.tiktokv.com"

    invoke-virtual {v2, v0}, LX/06wV;->LJFF(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    iget-object p2, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    return-object p2
.end method
