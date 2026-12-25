.class public final LX/1atQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParserV2"
    f = "AdPreloadManifestFileParserV2.kt"
    l = {
        0x8e,
        0x91,
        0x92,
        0x9a,
        0x9b
    }
    m = "parseRequest"
.end annotation


# instance fields
.field public LL:LX/1atS;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1atP;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1atP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1atP;",
            "LX/03z4<",
            "-",
            "LX/1atQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1atQ;->LLJJJIL:LX/1atP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AdPreloadManifestFileParserV2@8df7.parseRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1atQ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1atQ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1atQ;->LLJJJJ:I

    iget-object v1, p0, LX/1atQ;->LLJJJIL:LX/1atP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1atP;->LJ(LX/1atS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
