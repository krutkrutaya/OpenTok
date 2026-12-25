.class public final LX/1DPt;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0Mm1;


# direct methods
.method public constructor <init>(ZLX/0Mm1;)V
    .locals 0

    iput-boolean p1, p0, LX/1DPt;->LLJJIJI:Z

    iput-object p2, p0, LX/1DPt;->LLJJIJIIJIL:LX/0Mm1;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1DPt;->LLJJIJI:Z

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Cgo;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0Blx;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Cgo;->LJIIIIZZ(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1DPt;->LLJJIJIIJIL:LX/0Mm1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mly;->LJIIIZ:LX/1DPx;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1DPx;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, LX/0Cgo;

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, LX/0RcZ;

    invoke-direct {v1, v0}, LX/0RcZ;-><init>([B)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0RcZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0RcZ;-><init>([B)V

    :goto_0
    iput-object v1, v2, LX/0Cgo;->LJJJ:LX/0RcZ;

    :cond_1
    iget-object v0, p0, LX/1DPt;->LLJJIJIIJIL:LX/0Mm1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Mly;->LJIIJ:Lcom/google/gson/n;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "initialData"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p1, LX/0Cgo;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_2
    return-void
.end method
