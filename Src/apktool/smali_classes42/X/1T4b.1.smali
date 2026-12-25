.class public final synthetic LX/1T4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pDg;


# instance fields
.field public final synthetic LIZ:LX/1T4I;


# direct methods
.method public synthetic constructor <init>(LX/1T4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4b;->LIZ:LX/1T4I;

    return-void
.end method


# virtual methods
.method public final LJI(F)V
    .locals 4

    iget-object v3, p0, LX/1T4b;->LIZ:LX/1T4I;

    iget-object v2, v3, LX/1T4I;->LLLLLIL:LX/1T4L;

    iget-object v0, v3, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    mul-float/2addr v1, p1

    invoke-virtual {v0, v2, v1}, LX/1T4J;->LIZJ(LX/1T4L;F)V

    :cond_0
    return-void

    :cond_1
    iget v1, v3, LX/1T4I;->LLLLLILLIL:F

    goto :goto_0
.end method
