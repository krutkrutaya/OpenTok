.class public LX/14rS;
.super LX/14qw;
.source "SourceFile"


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:LX/14rO;

.field public LJFF:LX/14rO;

.field public LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/14qw;-><init>()V

    new-instance v1, LX/14rO;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, LX/14rS;->LJ:LX/14rO;

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, p0, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, p0, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    return-void
.end method
