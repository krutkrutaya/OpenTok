.class public final LX/12Si;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12SL;


# instance fields
.field public final synthetic LIZ:LX/12S5;

.field public final synthetic LIZIZ:LX/12Se;


# direct methods
.method public constructor <init>(LX/12S5;LX/12Se;)V
    .locals 0

    iput-object p1, p0, LX/12Si;->LIZ:LX/12S5;

    iput-object p2, p0, LX/12Si;->LIZIZ:LX/12Se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 0

    return-void
.end method

.method public final varargs LIZJ([Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;)V"
        }
    .end annotation

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, p1, v3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/12Si;->LIZ:LX/12S5;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LX/12Si;->LIZIZ:LX/12Se;

    const/16 v0, 0x75c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Se;I)V

    invoke-virtual {v3, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/12Si;->LIZ:LX/12S5;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LX/12Si;->LIZIZ:LX/12Se;

    const/16 v0, 0x75d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Se;I)V

    invoke-virtual {v3, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
