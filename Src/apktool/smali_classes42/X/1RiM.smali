.class public final LX/1RiM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumThumbnailTask"
    f = "AlbumThumbnailTask.kt"
    l = {
        0x39,
        0x46
    }
    m = "warm"
.end annotation


# instance fields
.field public LL:LX/1Rht;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KK;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1RiK;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1RiK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RiK;",
            "LX/03z4<",
            "-",
            "LX/1RiM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RiM;->LLJJJJLIIL:LX/1RiK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AlbumThumbnailTask@ea69.warm$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RiM;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1RiM;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RiM;->LLJJL:I

    iget-object v1, p0, LX/1RiM;->LLJJJJLIIL:LX/1RiK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1RiK;->LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
