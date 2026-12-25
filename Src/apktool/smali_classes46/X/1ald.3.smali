.class public final LX/1ald;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0u23;


# instance fields
.field public final LIZ:LX/1alt;


# direct methods
.method public constructor <init>(LX/1alt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, LX/1amB;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/1ald;->LIZ:LX/1alt;

    iput-object p0, p1, LX/1alt;->LIZ:LX/1ald;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1anD;)V
    .locals 1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, p2}, LX/1alt;->LJIJ(ILX/1anD;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method

.method public final LIZJ(II)V
    .locals 1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, p2}, LX/1alt;->LJIJJ(II)V

    return-void
.end method

.method public final LIZLLL(ILjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    instance-of v0, p2, LX/1PXO;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/1PXO;

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p2, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_0

    invoke-virtual {p2, v3}, LX/1PXO;->getInt(I)I

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p2, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p2, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIJJLI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p2, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_5

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p2, v2}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJIJJ(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJIJJLI(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJIJJ(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final LJ(IJ)V
    .locals 1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, p2, p3}, LX/1alt;->LJIL(IJ)V

    return-void
.end method

.method public final LJFF(ILjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    instance-of v0, p2, LX/1PXN;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/1PXN;

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p2, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, LX/1PXN;->getLong(I)J

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p2, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p2, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p2, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p2, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/1alt;->LJIL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v1}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/1alt;->LJIL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final LJI(ILX/0PIe;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-interface {p2, p3, p0}, LX/0PIe;->LJFF(Ljava/lang/Object;LX/0u23;)V

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method

.method public final LJII(II)V
    .locals 1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, p2}, LX/1alt;->LJJIFFI(II)V

    return-void
.end method

.method public final LJIIIIZZ(IJ)V
    .locals 1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, p2, p3}, LX/1alt;->LJJIJL(IJ)V

    return-void
.end method

.method public final LJIIIZ(ILjava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    instance-of v0, p2, LX/1PXN;

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/1PXN;

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p2, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v4, v0, :cond_0

    invoke-virtual {p2, v4}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2}, LX/1alt;->LJJIJIL(I)V

    :goto_1
    iget v0, p2, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p2, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p2, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p2, v3}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p1, v1}, LX/1alt;->LJJIJIIJI(II)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v2}, LX/1alt;->LJJIJIL(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1alt;->LJJIJLIJ(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-static {p2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final LJIIJ(ILX/0PIe;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/0BCz;

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {p3, p2}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1alt;->LJJIJIL(I)V

    invoke-interface {p2, p3, p0}, LX/0PIe;->LJFF(Ljava/lang/Object;LX/0u23;)V

    return-void
.end method

.method public final LJIIJJI(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, LX/1anD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    check-cast p2, LX/1anD;

    invoke-virtual {v0, p1, p2}, LX/1alt;->LJJIIZ(ILX/1anD;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1ald;->LIZ:LX/1alt;

    check-cast p2, LX/0BCy;

    invoke-virtual {v0, p1, p2}, LX/1alt;->LJJIIJZLJL(ILX/0BCy;)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 2

    iget-object v1, p0, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, LX/1alt;->LJJIJIIJI(II)V

    return-void
.end method
