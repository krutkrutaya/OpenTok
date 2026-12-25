.class public final LX/0t7L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01Ne;",
        "LX/01JC;",
        "LX/00tz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0t7L;->LL:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01Ne;

    check-cast p2, LX/01JC;

    iget-wide v1, p2, LX/01JC;->LIZ:J

    new-instance v3, LX/01J6;

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v0, p0, LX/0t7L;->LL:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, LX/01J6;-><init>(FFFF)V

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-interface {p1, v3, v0}, LX/01Ne;->LJFF(LX/01J6;LX/01Nd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
