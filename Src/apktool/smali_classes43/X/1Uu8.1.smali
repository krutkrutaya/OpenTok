.class public final synthetic LX/1Uu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Uu8;->LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput p1, p0, LX/1Uu8;->LLJJIJI:I

    iput-object p3, p0, LX/1Uu8;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Uu8;->LL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget v3, p0, LX/1Uu8;->LLJJIJI:I

    iget-object v2, p0, LX/1Uu8;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, LX/0AxJ;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/05zA;->LIZ:LX/05zA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05zA;->LJI:LX/05k0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/05zA;->LJII:LX/05k0;

    invoke-virtual {p1, v0, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
