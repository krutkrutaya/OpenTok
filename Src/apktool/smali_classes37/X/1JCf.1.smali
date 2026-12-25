.class public final LX/1JCf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListCoordinatorRepo"
    f = "SkylightListCoordinatorRepo.kt"
    l = {
        0x88
    }
    m = "fetchSkylightData"
.end annotation


# instance fields
.field public LL:LX/1JCh;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1JCU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1JCU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCU;",
            "LX/03z4<",
            "-",
            "LX/1JCf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JCf;->LLJJIJIIJIL:LX/1JCU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SkylightListCoordinatorRepo@6240.fetchSkylightData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JCf;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1JCf;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JCf;->LLJJIJIL:I

    iget-object v1, p0, LX/1JCf;->LLJJIJIIJIL:LX/1JCU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1JCU;->LIZ(LX/1JCh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
