.class public final LX/0cYZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.preload.LandingMessagePreloader"
    f = "LandingMessagePreloader.kt"
    l = {
        0x21
    }
    m = "preloadResource"
.end annotation


# instance fields
.field public LL:LX/0cYg;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0cYa;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0cYa;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cYa;",
            "LX/03z4<",
            "-",
            "LX/0cYZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYZ;->LLJJIJIIJIL:LX/0cYa;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LandingMessagePreloader@d714.preloadResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cYZ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0cYZ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cYZ;->LLJJIJIL:I

    iget-object v1, p0, LX/0cYZ;->LLJJIJIIJIL:LX/0cYa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0cYa;->LIZ(Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;LX/0cYg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
