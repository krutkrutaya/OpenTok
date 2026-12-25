.class public final LX/12H8;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:Z

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/12H7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedFooterCell;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12H8;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5cb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedFooterCell;I)V

    iput-object v1, p0, LX/12H8;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/12H7;

    invoke-direct {v0}, LX/12H7;-><init>()V

    iput-object v0, p0, LX/12H8;->LJI:LX/12H7;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12H8;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/12H8;->LJI:LX/12H7;

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/12H8;->LJ:Z

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12H8;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
