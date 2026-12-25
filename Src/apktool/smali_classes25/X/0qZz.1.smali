.class public final LX/0qZz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.runtime.MinisDramaSdkPreloader"
    f = "MinisDramaSdkPreloader.kt"
    l = {
        0xb9
    }
    m = "download"
.end annotation


# instance fields
.field public LL:LX/064S;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0qfl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0qfl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qfl;",
            "LX/03z4<",
            "-",
            "LX/0qZz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qZz;->LLJJIJIIJIL:LX/0qfl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MinisDramaSdkPreloader@80ab.download$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qZz;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0qZz;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qZz;->LLJJIJIL:I

    iget-object v1, p0, LX/0qZz;->LLJJIJIIJIL:LX/0qfl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qfl;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
