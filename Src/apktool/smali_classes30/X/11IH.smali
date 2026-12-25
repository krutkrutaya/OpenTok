.class public final LX/11IH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel"
    f = "PoiVideoListSharedViewModel.kt"
    l = {
        0x1a5,
        0x1b8
    }
    m = "tryLoadMoreByTab"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTab;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;",
            "LX/03z4<",
            "-",
            "LX/11IH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11IH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiVideoListSharedViewModel@19b1.tryLoadMoreByTab$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11IH;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/11IH;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11IH;->LLJJJ:I

    iget-object v1, p0, LX/11IH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;->ab3(LX/11IQ;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
