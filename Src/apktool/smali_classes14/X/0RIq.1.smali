.class public final LX/0RIq;
.super LX/0GPT;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0GRF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0GPT;-><init>(LX/0GRF;)V

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 7

    :try_start_0
    invoke-super {p0, p1}, LX/0GPT;->getItemViewType(I)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/12aq;->COMMON:LX/12aq;

    sget-object v1, LX/12as;->CONTAINER:LX/12as;

    const-string v3, "SearchHeaderAndFooterWrapper"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v6, "search"

    invoke-static/range {v0 .. v6}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
