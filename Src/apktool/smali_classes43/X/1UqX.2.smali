.class public final LX/1UqX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OyA;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/0OyA;F)V
    .locals 1

    iput-object p1, p0, LX/1UqX;->LL:LX/0OyA;

    iput p2, p0, LX/1UqX;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/1UqX;->LL:LX/0OyA;

    if-eqz v2, :cond_0

    int-to-float v1, v0

    iget v0, p0, LX/1UqX;->LLJJIJI:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0OyA;->LJFF(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
