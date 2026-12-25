.class public final LX/0bMk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl"
    f = "LyricEffectPreloadServiceImpl.kt"
    l = {
        0x233,
        0x245,
        0x24b
    }
    m = "resolveAndDownloadEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0bMk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bMk;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "LyricEffectPreloadServiceImpl@4bee.resolveAndDownloadEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bMk;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bMk;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bMk;->LLJJJJJIL:I

    iget-object v3, p0, LX/0bMk;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;->LJIIJJI(Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricStickerEffectDownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
