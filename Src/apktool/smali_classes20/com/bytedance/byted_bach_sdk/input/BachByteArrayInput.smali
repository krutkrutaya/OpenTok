.class public Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;


# instance fields
.field public data:[B

.field public format:I

.field public height:I

.field public width:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;-><init>([BIII)V

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;->data:[B

    iput p2, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;->width:I

    iput p3, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;->height:I

    iput p4, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;->format:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getInput()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;->getInput()[B

    move-result-object v0

    return-object v0
.end method

.method public getInput()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/input/BachByteArrayInput;->data:[B

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
