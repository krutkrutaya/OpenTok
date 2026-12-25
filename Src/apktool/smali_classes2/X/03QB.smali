.class public final LX/03QB;
.super LX/03Q3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Q3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03Po;)V
    .locals 4

    sget-object v0, Lcom/bytedance/pumbaa/bpea/adapter/BPEAMonitorTransform;->LIZ:Lcom/bytedance/pumbaa/bpea/adapter/BPEAMonitorTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/bpea/adapter/BPEAMonitorTransform;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W9;->LIZ:LX/04eM;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04eM;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "cert_token"

    invoke-virtual {p1, v0, v1}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    :cond_0
    invoke-static {v3}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->String:LX/06qr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "dfid"

    invoke-virtual {p1, v0, v2}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    :cond_1
    new-instance v1, LX/06nv;

    sget-object v2, LX/06qr;->String:LX/06qr;

    iget-object v0, p1, LX/03Po;->LJFF:LX/03OU;

    iget-object v0, v0, LX/03OU;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "call_site"

    invoke-virtual {p1, v0, v1}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    sget-object v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8339c1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getDFIDForAPI(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "unidfid"

    invoke-virtual {p1, v0, v1}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    :cond_2
    new-instance v1, LX/06nv;

    sget-object v3, LX/06qr;->Long:LX/06qr;

    iget v0, p1, LX/03Po;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "api_id"

    invoke-virtual {p1, v0, v1}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    iget-object v0, p1, LX/03Po;->LJFF:LX/03OU;

    const-string v2, "origin_api_id"

    invoke-virtual {v0, v2}, LX/03OU;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    :cond_3
    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->Any:LX/06qr;

    iget-object v0, p1, LX/03Po;->LJIIIZ:LX/0C8B;

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "process_type"

    invoke-virtual {p1, v0, v2}, LX/03Po;->LIZ(Ljava/lang/String;LX/06Fe;)V

    return-void
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonContextHandler"

    return-object v0
.end method
