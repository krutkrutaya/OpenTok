.class public final LX/1Wp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IILjava/lang/CharSequence;)I
    .locals 5

    const/4 v4, 0x1

    if-eq p0, v4, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    new-instance v2, LX/1Wp6;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1Wp6;-><init>(II)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p2, v2, v0}, LX/1Wp0;->LIZ(Ljava/lang/CharSequence;LX/1Wp6;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    if-ne p1, v3, :cond_1

    const/4 v4, 0x2

    :cond_1
    return v4

    :cond_2
    return p0
.end method

.method public static final LIZIZ(LX/03KK;Ljava/util/ArrayList;LX/03KK;LX/03KK;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Ljava/util/ArrayList<",
            "LX/1Wr2;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iget v3, p0, LX/03KK;->element:I

    if-ltz v3, :cond_0

    new-instance v2, LX/1Wr2;

    iget v1, p2, LX/03KK;->element:I

    iget v0, p3, LX/03KK;->element:I

    invoke-direct {v2, v3, v1, v0}, LX/1Wr2;-><init>(III)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    iput v0, p0, LX/03KK;->element:I

    iput v0, p2, LX/03KK;->element:I

    const/4 v0, 0x0

    iput v0, p3, LX/03KK;->element:I

    :cond_0
    return-void
.end method
