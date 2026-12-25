.class public final LX/1Vkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vlk;


# instance fields
.field public final synthetic LIZ:LX/1VdU;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yF5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VdU;LX/0yF3;)V
    .locals 0

    iput-object p1, p0, LX/1Vkt;->LIZ:LX/1VdU;

    iput-object p2, p0, LX/1Vkt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/vesdk/faceinfo/VEFaceAttributeInfo;Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;)V
    .locals 11

    iget-object v0, p0, LX/1Vkt;->LIZ:LX/1VdU;

    iget-object v0, v0, LX/1VdU;->LJ:LX/1Vkt;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/vesdk/faceinfo/VEFaceDetectInfo;->getInfo()[LX/1Vlm;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Vlm;

    :goto_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    array-length v0, v4

    if-ne v0, v3, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/vesdk/faceinfo/VEFaceAttributeInfo;->getInfo()[Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v0, v1

    if-ne v0, v3, :cond_5

    aget-object v0, v1, v5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/vesdk/faceinfo/VEFaceAttribute;->getExpType()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    iget-object v1, p0, LX/1Vkt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    array-length v5, v4

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1Vlm;->LIZ:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_3
    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget v7, v2, LX/1Vlm;->LIZJ:F

    iget v8, v2, LX/1Vlm;->LIZIZ:F

    iget v9, v2, LX/1Vlm;->LIZLLL:F

    :goto_2
    new-instance v4, LX/0yF5;

    invoke-direct/range {v4 .. v10}, LX/0yF5;-><init>(ILandroid/graphics/Rect;FFFLjava/lang/Boolean;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object v10, v6

    goto :goto_1

    :cond_6
    move-object v4, v6

    :cond_7
    move-object v2, v6

    goto :goto_0
.end method
