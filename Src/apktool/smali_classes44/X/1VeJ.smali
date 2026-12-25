.class public final LX/1VeJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Vef;",
        "LX/1Vef;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/1VeJ;->LL:I

    iput p2, p0, LX/1VeJ;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vef;

    new-instance v2, LX/1Veg;

    iget v1, p0, LX/1VeJ;->LL:I

    iget v0, p0, LX/1VeJ;->LLJJIJI:I

    invoke-direct {v2, p1, v1, v0}, LX/1Veg;-><init>(LX/1Vef;II)V

    return-object v2
.end method
