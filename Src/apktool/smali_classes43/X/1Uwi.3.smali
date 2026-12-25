.class public final LX/1Uwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Uwi;->LL:I

    iput p2, p0, LX/1Uwi;->LLJJIJI:I

    iput p3, p0, LX/1Uwi;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Uwi;->LLJJIJIL:I

    iput p5, p0, LX/1Uwi;->LLJJJ:I

    iput p6, p0, LX/1Uwi;->LLJJJIL:I

    iput p7, p0, LX/1Uwi;->LLJJJJ:I

    iput p8, p0, LX/1Uwi;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final getContainerHeight()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LLJJIJIL:I

    return v0
.end method

.method public final getContainerWidth()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getLeft()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LL:I

    return v0
.end method

.method public final getTop()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LLJJIJI:I

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LLJJJJJIL:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LLJJJJ:I

    return v0
.end method

.method public final getViewHeight()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LLJJJIL:I

    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    iget v0, p0, LX/1Uwi;->LLJJJ:I

    return v0
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "left"

    iget v0, p0, LX/1Uwi;->LL:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "top"

    iget v0, p0, LX/1Uwi;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "container_width"

    iget v0, p0, LX/1Uwi;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "container_height"

    iget v0, p0, LX/1Uwi;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "view_width"

    iget v0, p0, LX/1Uwi;->LLJJJ:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "view_height"

    iget v0, p0, LX/1Uwi;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "source_width"

    iget v0, p0, LX/1Uwi;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "source_height"

    iget v0, p0, LX/1Uwi;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VideoLocationInfo(left:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", container W*H:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", view W*H:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LLJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LLJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source W*H:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LLJJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Uwi;->LLJJJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
