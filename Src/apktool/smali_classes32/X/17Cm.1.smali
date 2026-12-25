.class public final LX/17Cm;
.super LX/17Co;
.source "SourceFile"

# interfaces
.implements LX/17OG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17Co<",
        "LX/17Cl;",
        ">;",
        "LX/17OG;"
    }
.end annotation


# instance fields
.field public final LJII:I

.field public final LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

.field public final LJIIIZ:Landroid/content/Context;

.field public final LJIIJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILandroid/os/Handler;Lcom/bytedance/android/live/base/model/ImageModel;LX/0VSo;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Landroid/content/Context;LX/0Ueb;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LX/17Co;-><init>(Landroid/os/Handler;Lcom/bytedance/android/live/base/model/ImageModel;LX/0VSo;)V

    iput p1, p0, LX/17Cm;->LJII:I

    iput-object p5, p0, LX/17Cm;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iput-object p6, p0, LX/17Cm;->LJIIIZ:Landroid/content/Context;

    iput-object p7, p0, LX/17Cm;->LJIIJ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/android/live/base/model/user/BadgeStruct;
    .locals 1

    iget-object v0, p0, LX/17Cm;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/17Cm;->LJII:I

    return v0
.end method

.method public final LJ()LX/17CV;
    .locals 3

    new-instance v2, LX/17Cl;

    iget-object v1, p0, LX/17Cm;->LJIIIZ:Landroid/content/Context;

    iget-object v0, p0, LX/17Co;->LJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v2, v1, v0}, LX/17Cl;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/17Cm;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/17CV;->LJ:Ljava/lang/Runnable;

    :cond_1
    return-object v2
.end method
