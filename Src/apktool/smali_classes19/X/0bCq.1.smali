.class public final LX/0bCq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel"
    f = "AlbumUpdateGuideViewModel.kt"
    l = {
        0x89,
        0x8b,
        0x8e
    }
    m = "openPreviewForUri"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

.field public LLJJIJIL:LX/0bCn;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;",
            "LX/03z4<",
            "-",
            "LX/0bCq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bCq;->LLJJJIL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AlbumUpdateGuideViewModel@c21.openPreviewForUri$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bCq;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0bCq;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bCq;->LLJJJJ:I

    iget-object v3, p0, LX/0bCq;->LLJJJIL:Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;->Pa3(Landroid/app/Activity;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
