.class public final LX/1IBA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableAlbumRepository"
    f = "PlayableAlbumRepository.kt"
    l = {
        0x47,
        0x4d,
        0x54,
        0x58,
        0x5b,
        0x66,
        0x6e,
        0x70,
        0x7a
    }
    m = "loadPages"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJI:LX/0Mrj;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1IB9;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1IB9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IB9;",
            "LX/03z4<",
            "-",
            "LX/1IBA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IBA;->LLJJJJJIL:LX/1IB9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableAlbumRepository@6591.loadPages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IBA;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1IBA;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IBA;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1IBA;->LLJJJJJIL:LX/1IB9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1IB9;->LIZJ(Landroid/content/Context;LX/0qnd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
