.class public final LX/0dDk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.NleTemplateDebugHelper"
    f = "NleTemplateDebugService.kt"
    l = {
        0x280
    }
    m = "downloadRemoteZip"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/02xh;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/02xh;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0dDh;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0dDh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dDh;",
            "LX/03z4<",
            "-",
            "LX/0dDk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dDk;->LLJJJJ:LX/0dDh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NleTemplateDebugHelper@6400.downloadRemoteZip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dDk;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0dDk;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dDk;->LLJJJJJIL:I

    iget-object v1, p0, LX/0dDk;->LLJJJJ:LX/0dDh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0dDh;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
