.class public final Lo0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "BulletinInternalLoadMoreTask"
    f = "BulletinInternalLoadMoreTask.kt"
    l = {
        0x97,
        0x9b,
        0xa5,
        0xa9
    }
    m = "executeLoadMore"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ln0;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Ln0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0;",
            "LX/03z4<",
            "-",
            "Lo0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo0;->LLJJIJIL:Ln0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lo0;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, Lo0;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lo0;->LLJJJ:I

    iget-object v1, p0, Lo0;->LLJJIJIL:Ln0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Ln0;->LIZIZ(Ln0$a;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
