.class public final LX/15Vo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    iput p1, p0, LX/15Vo;->LL:I

    iput-wide p2, p0, LX/15Vo;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/15Vp;

    iget v2, p0, LX/15Vo;->LL:I

    iget-wide v0, p0, LX/15Vo;->LLJJIJI:J

    invoke-direct {v3, v0, v1, v2, p1}, LX/15Vp;-><init>(JILkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/15Vn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
