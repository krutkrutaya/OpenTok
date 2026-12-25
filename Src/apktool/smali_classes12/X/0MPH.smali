.class public final LX/0MPH;
.super LX/0MPG;
.source "SourceFile"


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(LX/0MSI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MPG;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MPH;->LL:I

    return-void
.end method


# virtual methods
.method public final LJJJZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIZ()I
    .locals 1

    iget v0, p0, LX/0MPH;->LL:I

    return v0
.end method
