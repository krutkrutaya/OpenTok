.class public final LX/0wUw;
.super LX/0wUy;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0wUv;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONArray;

.field public final synthetic LLJJIJIL:LX/0wRF;


# direct methods
.method public constructor <init>(LX/0wUv;Ljava/lang/String;ILorg/json/JSONArray;LX/0wRF;)V
    .locals 0

    iput-object p1, p0, LX/0wUw;->LL:LX/0wUv;

    iput p3, p0, LX/0wUw;->LLJJIJI:I

    iput-object p4, p0, LX/0wUw;->LLJJIJIIJIL:Lorg/json/JSONArray;

    iput-object p5, p0, LX/0wUw;->LLJJIJIL:LX/0wRF;

    invoke-direct {p0}, LX/0wUy;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0wUw;->LL:LX/0wUv;

    iget v5, p0, LX/0wUw;->LLJJIJI:I

    iget-object v4, p0, LX/0wUw;->LLJJIJIIJIL:Lorg/json/JSONArray;

    iget-object v3, p0, LX/0wUw;->LLJJIJIL:LX/0wRF;

    iget-object v2, v0, LX/0wUv;->LIZJ:LX/0wUx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0wUx;->LIZIZ()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0wRF;->onSuccess()V

    :cond_0
    return-void
.end method
