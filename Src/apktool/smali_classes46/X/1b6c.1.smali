.class public final LX/1b6c;
.super LX/1b6a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1b6a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1b6b;LX/1b66;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1b6b<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1b66;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/1b6a;-><init>(Landroid/view/View;LX/1b6b;LX/1b66;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1b6a;->LIZJ:LX/1b66;

    instance-of v0, v2, LX/1b6j;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v0, LX/1b6g;

    invoke-direct {v0}, LX/1b6g;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b6c;I)V

    const/16 v0, 0x2aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1b6a;->LIZJ:LX/1b66;

    instance-of v0, v2, LX/1b6j;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v0, LX/1b6g;

    invoke-direct {v0}, LX/1b6g;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS124S0101000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;-><init>(LX/1b6c;II)V

    const/16 v0, 0x2b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
