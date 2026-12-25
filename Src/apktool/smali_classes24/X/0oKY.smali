.class public final LX/0oKY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager"
    f = "CollectMusicManager.kt"
    l = {
        0x1fc
    }
    m = "loadAllCollectedMusicList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HZn;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1HZn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HZn;",
            "LX/03z4<",
            "-",
            "LX/0oKY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oKY;->LLJJIJI:LX/1HZn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CollectMusicManager@c42d.loadAllCollectedMusicList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oKY;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0oKY;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oKY;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0oKY;->LLJJIJI:LX/1HZn;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1HZn;->LIZLLL(IIIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
