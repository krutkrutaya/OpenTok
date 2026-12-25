.class public final LX/0UcF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.monitor.ContactMonitor"
    f = "ContactMonitor.kt"
    l = {
        0xc9
    }
    m = "withRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Til;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Til;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Til;",
            "LX/03z4<",
            "-",
            "LX/0UcF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UcF;->LLJJIJIIJIL:LX/0Til;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ContactMonitor@a70a.withRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UcF;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0UcF;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UcF;->LLJJIJIL:I

    iget-object v1, p0, LX/0UcF;->LLJJIJIIJIL:LX/0Til;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Til;->LJIIIIZZ(LX/03z4;LX/1C5U;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
