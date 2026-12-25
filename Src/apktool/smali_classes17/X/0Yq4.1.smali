.class public final LX/0Yq4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService"
    f = "MusicGiftService.kt"
    l = {
        0xe9
    }
    m = "fetchLyrics$suspendImpl"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;",
            "LX/03z4<",
            "-",
            "LX/0Yq4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yq4;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MusicGiftService@89.fetchLyrics$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Yq4;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Yq4;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yq4;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0Yq4;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/musicgift/MusicGiftService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
