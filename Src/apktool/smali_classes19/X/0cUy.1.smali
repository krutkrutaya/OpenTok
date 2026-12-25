.class public final LX/0cUy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cV3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;)V
    .locals 0

    iput-object p1, p0, LX/0cUy;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;

    iput-object p2, p0, LX/0cUy;->LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cV2;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0cUy;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloaderServiceImpl;

    iget-object v2, p0, LX/0cUy;->LIZIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    sget-object v0, LX/0cUz;->UNKNOWN:LX/0cUz;

    invoke-virtual {v0}, LX/0cUz;->getValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/0p6m;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cV1;

    invoke-direct {v0, p1, p2}, LX/0cV1;-><init>(LX/0cV2;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->fetchResourceWithPath(Ljava/lang/String;LX/0cQV;)V

    return-void
.end method
