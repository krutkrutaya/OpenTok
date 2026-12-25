.class public final LX/0fko;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/01JC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fko;->LL:LX/01X7;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    if-eqz p3, :cond_0

    iget v0, p3, LX/0BUC;->LIZ:I

    iget v1, p3, LX/0BUC;->LIZIZ:I

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    iget-object v6, p0, LX/0fko;->LL:LX/01X7;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/01JC;

    invoke-direct {v0, v2, v3}, LX/01JC;-><init>(J)V

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
