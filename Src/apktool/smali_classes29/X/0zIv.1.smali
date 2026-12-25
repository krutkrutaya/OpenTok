.class public final LX/0zIv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.player.KaraokeRepository"
    f = "KaraokeRepository.kt"
    l = {
        0xfe
    }
    m = "fetchLibrarySongListByTab"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0zIm;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0zIm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIm;",
            "LX/03z4<",
            "-",
            "LX/0zIv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zIv;->LLJJIJIL:LX/0zIm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "KaraokeRepository@8952.fetchLibrarySongListByTab$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zIv;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zIv;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zIv;->LLJJJ:I

    iget-object v3, p0, LX/0zIv;->LLJJIJIL:LX/0zIm;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0zIm;->LJIIIZ(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
