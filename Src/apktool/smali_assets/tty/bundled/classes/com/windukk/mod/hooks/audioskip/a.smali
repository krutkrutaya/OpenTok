.class public final Lcom/windukk/mod/hooks/audioskip/a;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/windukk/mod/hooks/audioskip/a;->a:[I

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/windukk/mod/hooks/audioskip/a;->b:I

    const v1, 0x8000

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/windukk/mod/hooks/audioskip/a;->a:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/windukk/mod/hooks/audioskip/a;->a:[I

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/windukk/mod/hooks/audioskip/a;->a:[I

    iget v1, p0, Lcom/windukk/mod/hooks/audioskip/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/windukk/mod/hooks/audioskip/a;->b:I

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, p2

    aput p1, v0, v1

    return-void
.end method
