.class public final LX/15cX;
.super LX/00Iw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15cV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15cY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15cY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/15cY;",
            ">;",
            "Ljava/util/List<",
            "LX/15cY;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/15cX;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/15cX;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 4

    iget-object v0, p0, LX/15cX;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15cY;

    iget-object v0, p0, LX/15cX;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15cY;

    iget-object v1, v3, LX/15cY;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/15cY;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/15cY;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, LX/15cY;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/15cY;->LIZJ:I

    iget v0, v2, LX/15cY;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/15cY;->LJIIIZ:I

    iget v0, v2, LX/15cY;->LJIIIZ:I

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/15cY;->LJ:I

    iget v0, v2, LX/15cY;->LJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, LX/15cY;->LJI:Z

    iget-boolean v0, v2, LX/15cY;->LJI:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/15cY;->LJIIL:LX/15Wp;

    iget-object v0, v2, LX/15cY;->LJIIL:LX/15Wp;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/15cY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v2, LX/15cY;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/15cY;->LJII:LX/0SCA;

    iget-object v0, v2, LX/15cY;->LJII:LX/0SCA;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/15cY;->LJFF:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iget-object v0, v2, LX/15cY;->LJFF:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 2

    iget-object v0, p0, LX/15cX;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cY;

    iget v1, v0, LX/15cY;->LIZLLL:I

    iget-object v0, p0, LX/15cX;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cY;

    iget v0, v0, LX/15cY;->LIZLLL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/15cX;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/15cX;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
