.class public final LX/02eO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02BZ;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/02BZ;I)V
    .locals 1

    iput-object p1, p0, LX/02eO;->LL:LX/02BZ;

    iput p2, p0, LX/02eO;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02eO;->LL:LX/02BZ;

    iget-object v0, v2, LX/02BZ;->LIZIZ:LX/01rH;

    iget v4, p0, LX/02eO;->LLJJIJI:I

    iget-object v0, v0, LX/01rH;->LIZ:LX/01tX;

    invoke-virtual {v0, v4}, LX/01tX;->get(I)LX/016F;

    move-result-object v1

    iget v0, v1, LX/016F;->LIZ:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/016F;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/01rG;

    iget-object v3, v0, LX/01rG;->LIZJ:LX/038Z;

    iget-object v2, v2, LX/02BZ;->LIZJ:LX/01rB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
