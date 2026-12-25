.class public final LX/1atR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParserV2"
    f = "AdPreloadManifestFileParserV2.kt"
    l = {
        0xc1,
        0xc3,
        0xc7,
        0xcc,
        0xd1,
        0xd6
    }
    m = "parsePackage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/1atM;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1atP;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1atP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1atP;",
            "LX/03z4<",
            "-",
            "LX/1atR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1atR;->LLJJJ:LX/1atP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AdPreloadManifestFileParserV2@8df7.parsePackage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1atR;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1atR;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1atR;->LLJJJIL:I

    iget-object v1, p0, LX/1atR;->LLJJJ:LX/1atP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1atP;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
