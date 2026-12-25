.class public final Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public volatile LIZIZ:LX/0wea;

.field public volatile LIZJ:LX/13XH;

.field public volatile LIZLLL:LX/0rFu;

.field public final LJ:LX/03SV;

.field public volatile LJFF:LX/040a;

.field public final LJI:LX/13XL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0wea;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZ:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    sget-object v0, LX/0rFu;->SYSTEM_KILL:LX/0rFu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZLLL:LX/0rFu;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ:LX/03SV;

    new-instance v1, LX/13XL;

    invoke-direct {v1}, LX/13XL;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    invoke-virtual {v1, v0}, LX/13XL;->LIZIZ(LX/0wea;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI:LX/13XL;

    return-void
.end method

.method public static LIZ(LX/0wea;)LX/0CBc;
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v1, p0, LX/0wea;->LJII:Ljava/lang/String;

    const-string v0, "start_url"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wea;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wea;->LIZ:Ljava/lang/String;

    const-string v0, "a2w_trace_id"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wea;->LJIILIIL:LX/0wim;

    invoke-virtual {v0}, LX/0wim;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "html_source"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZIZ(LX/13XN;Ljava/lang/String;)LX/1QC8;
    .locals 2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer$ErrorResponse;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer$ErrorResponse;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/json"

    invoke-static {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ(LX/13XN;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/13XN;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;
    .locals 0

    invoke-static {p0, p1, p2}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object p2

    const-string p1, "Cache-Control"

    const-string p0, "no-store"

    invoke-virtual {p2, p1, p0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static LJ(LX/0wea;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZ(LX/0wea;)LX/0CBc;

    move-result-object p0

    const-string v0, "is_success"

    invoke-virtual {p0, p1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "path"

    invoke-virtual {p0, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "ORIGIN_VERIFICATION_FAILED"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, "UNKNOWN"

    :cond_1
    :goto_1
    const-string v0, "error_code"

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "local_server_request_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_0
    const-string v1, "NONCE_VERIFICATION_FAILED"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "HOST_VERIFICATION_FAILED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "NO_HTML_TO_SERVE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GET_HTML_CONTENT_FAILED"

    goto :goto_1

    :sswitch_4
    const-string v1, "PATH_NOT_FOUND"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2be56d8f -> :sswitch_0
        0x18dbd9ca -> :sswitch_1
        0x200ae448 -> :sswitch_2
        0x45537841 -> :sswitch_3
        0x6f6f4b3c -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJFF(LX/0wea;ZZLjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZ(LX/0wea;)LX/0CBc;

    move-result-object p0

    const-string v0, "is_success"

    invoke-virtual {p0, p1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "server_reused"

    invoke-virtual {p0, p2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {p0, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_local_server_result"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(LX/1QC8;LX/12zx;I)V
    .locals 3

    check-cast p1, LX/1QCB;

    iget-object v1, p1, LX/1QCB;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "origin"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v1, "http://localhost:"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const-string v0, "Access-Control-Allow-Origin"

    invoke-virtual {p0, v0, v2}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Access-Control-Allow-Methods"

    const-string v0, "GET, POST"

    invoke-virtual {p0, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Access-Control-Allow-Headers"

    const-string v0, "Content-Type"

    invoke-virtual {p0, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Vary"

    const-string v0, "Origin"

    invoke-virtual {p0, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    iget-object v1, v0, LX/0wea;->LIZ:Ljava/lang/String;

    const-string v0, "a2w_trace_id"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    iget-object v1, v0, LX/0wea;->LJII:Ljava/lang/String;

    const-string v0, "start_url"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    iget-object v1, v0, LX/0wea;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZLLL:LX/0rFu;

    invoke-virtual {v0}, LX/0rFu;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "stop_local_server"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF:LX/040a;

    invoke-virtual {v2}, LX/1QCC;->LJI()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    return-void
.end method
