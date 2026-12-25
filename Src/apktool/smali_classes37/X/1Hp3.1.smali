.class public final LX/1Hp3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.memeaudio.pphandlers.PPFetchMusicListHandler"
    f = "PPFetchMusicListHandler.kt"
    l = {
        0x2c
    }
    m = "doProcess"
.end annotation


# instance fields
.field public LL:LX/1Hqe;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Hoz;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Hoz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hoz;",
            "LX/03z4<",
            "-",
            "LX/1Hp3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hp3;->LLJJIJIIJIL:LX/1Hoz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PPFetchMusicListHandler@afd4.doProcess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hp3;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Hp3;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hp3;->LLJJIJIL:I

    iget-object v1, p0, LX/1Hp3;->LLJJIJIIJIL:LX/1Hoz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HqZ;->LJIJI(LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
