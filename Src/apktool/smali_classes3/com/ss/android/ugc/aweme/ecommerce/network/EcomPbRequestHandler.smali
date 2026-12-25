.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;
.implements LX/054n;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIL(LX/070w;)Z
    .locals 5

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v0, LX/0711;->LJI:LX/06hx;

    const-string v0, "ec_native_prefetch_key"

    invoke-virtual {v1, v0}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/07I9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Z)Z
    .locals 1

    sget-object v0, LX/07I9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/070w;LX/071N;)V
    .locals 5

    sget-object v4, LX/07I9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/070w;->LJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomPbRequestHandler;->LJIIL(LX/070w;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p1, LX/070w;->LIZLLL:LX/06i3;

    const-string/jumbo v1, "x-ec-response-format"

    const-string/jumbo v0, "protobuf"

    invoke-virtual {v2, v1, v0}, LX/06i3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;->LJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0kBQ;->ERR204:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
