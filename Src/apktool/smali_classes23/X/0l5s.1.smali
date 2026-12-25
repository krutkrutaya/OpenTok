.class public final LX/0l5s;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesPlayNextImpl"
    f = "SeriesPlayNextImpl.kt"
    l = {
        0x6f
    }
    m = "loadVideoList"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0l5r;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0l5r;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l5r;",
            "LX/03z4<",
            "-",
            "LX/0l5s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l5s;->LLJJJIL:LX/0l5r;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SeriesPlayNextImpl@3d7d.loadVideoList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l5s;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0l5s;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0l5s;->LLJJJJ:I

    iget-object v3, p0, LX/0l5s;->LLJJJIL:LX/0l5r;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/0l5r;->loadVideoList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
