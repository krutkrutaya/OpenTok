.class public final LX/0dLB;
.super LX/19ej;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLLL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0dLB;

    const-string v2, "provider"

    const-string v0, "getProvider()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishModelProvider;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0dLB;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, LX/19ej;-><init>(LX/1SgD;)V

    invoke-virtual {p0}, LX/19ej;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0dL5;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLB;->LLJLLL:LX/03Ch;

    return-void
.end method

.method private final E5()LX/0dL5;
    .locals 3

    iget-object v2, p0, LX/0dLB;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0dLB;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dL5;

    return-object v0
.end method


# virtual methods
.method public s3()LX/19em;
    .locals 3

    invoke-direct {p0}, LX/0dLB;->E5()LX/0dL5;

    move-result-object v2

    instance-of v1, v2, LX/0dLC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0dLC;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0dLC;->LIZIZ:LX/19em;

    :cond_0
    return-object v0
.end method

.method public v4()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/0dLB;->E5()LX/0dL5;

    move-result-object v0

    invoke-interface {v0}, LX/0dL5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-virtual {p0}, LX/19ej;->s3()LX/19em;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0d8I;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public y4(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19em;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0d8I;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
