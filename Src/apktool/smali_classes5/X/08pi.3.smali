.class public final LX/08pi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08o7;
.implements LX/05hi;
.implements LX/08nS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08o7;",
        "LX/05hi<",
        "LX/08pi;",
        ">;",
        "LX/08nS;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08pi;

    iget-object v0, p1, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    invoke-interface {v0}, LX/08o7;->close()V

    return-void
.end method

.method public final getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    invoke-interface {v0}, LX/08o7;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-object v0, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    invoke-interface {v0}, LX/08o7;->getNativePtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final hitBitmapMemoryCache()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08pi;->LLJJIJIL:Z

    return-void
.end method

.method public final hitEncodeMemoryCache()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08pi;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final isClosed()Z
    .locals 1

    iget-object v0, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    invoke-interface {v0}, LX/08o7;->isClosed()Z

    move-result v0

    return v0
.end method

.method public final read(I)B
    .locals 1

    iget-object v0, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    invoke-interface {v0, p1}, LX/08o7;->read(I)B

    move-result v0

    return v0
.end method

.method public final read(I[BII)I
    .locals 1

    iget-object v0, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    invoke-interface {v0, p1, p2, p3, p4}, LX/08o7;->read(I[BII)I

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/08pi;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    invoke-interface {v0}, LX/08o7;->size()I

    move-result v0

    return v0
.end method
