.class public final LX/0YtU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mix.services.PlaylistPlayNextImpl"
    f = "PlaylistPlayNextImpl.kt"
    l = {
        0x6f
    }
    m = "loadVideoListStub"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0krA;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistPlayNextImpl;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/services/PlaylistPlayNextImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mix/services/PlaylistPlayNextImpl;",
            "LX/03z4<",
            "-",
            "LX/0YtU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YtU;->LLJJJ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistPlayNextImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "PlaylistPlayNextImpl@f64d.loadVideoListStub$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YtU;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0YtU;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YtU;->LLJJJIL:I

    iget-object v3, p0, LX/0YtU;->LLJJJ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistPlayNextImpl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/mix/services/PlaylistPlayNextImpl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/0krA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
