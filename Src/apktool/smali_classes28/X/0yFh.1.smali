.class public final LX/0yFh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.download.TangramPlayerMediaDownloader"
    f = "TangramPlayerMediaDownloader.kt"
    l = {
        0x3e,
        0x44
    }
    m = "downloadActual"
.end annotation


# instance fields
.field public LL:LX/0yFY;

.field public LLJJIJI:LX/0yFc;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0yFg;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0yFg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yFg;",
            "LX/03z4<",
            "-",
            "LX/0yFh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yFh;->LLJJJIL:LX/0yFg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TangramPlayerMediaDownloader@4a51.downloadActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yFh;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0yFh;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yFh;->LLJJJJ:I

    iget-object v1, p0, LX/0yFh;->LLJJJIL:LX/0yFg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0yFg;->LIZIZ(Ljava/util/List;LX/0yFY;LX/0yFc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
