.class public final LX/0zVd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.music.BGMSongListViewModel"
    f = "BGMSongListViewModel.kt"
    l = {
        0x6f,
        0x79
    }
    m = "getFirstTrendingSong"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0zVd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zVd;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BGMSongListViewModel@6bca.getFirstTrendingSong$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zVd;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zVd;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zVd;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0zVd;->LLJJIJI:Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/effect/music/BGMSongListViewModel;->Ma3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
