.class public final LX/1D95;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:F

.field public final LJI:LX/1D94;


# direct methods
.method public constructor <init>(LX/1D93;LX/1D92;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D93;LX/1D92;I)V

    iput-object v1, p0, LX/1D95;->LJ:Lkotlin/jvm/functions/Function0;

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, LX/1D95;->LJFF:F

    new-instance v0, LX/1D94;

    invoke-direct {v0, p1, p2}, LX/1D94;-><init>(LX/1D93;LX/1D92;)V

    iput-object v0, p0, LX/1D95;->LJI:LX/1D94;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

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

    iget-object v0, p0, LX/1D95;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1D95;->LJI:LX/1D94;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1D95;->LJFF:F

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

    iput-object p1, p0, LX/1D95;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
