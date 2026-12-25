.class public final LX/0i3b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$legacyFetchBitmap$2"
    f = "SceneryPictureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0i3o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;",
            "Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;",
            "LX/03z4<",
            "-",
            "LX/0i3b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0i3b;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0i3b;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iput-object p3, p0, LX/0i3b;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0i3b;

    iget-object v2, p0, LX/0i3b;->LL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0i3b;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iget-object v0, p0, LX/0i3b;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0i3b;-><init>(Landroid/graphics/Bitmap;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SceneryPictureViewModel@9b90.legacyFetchBitmap$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0i3b;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0i3b;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_width:I

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/0i3b;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0i3b;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_height:I

    if-gt v1, v0, :cond_1

    iget-object v3, p0, LX/0i3b;->LL:Landroid/graphics/Bitmap;

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    iget-object v0, p0, LX/0i3b;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_size:I

    if-le v1, v0, :cond_0

    const v0, 0x7f115e5d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    new-instance v2, LX/0i3o;

    iget-object v0, p0, LX/0i3b;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0i3b;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0, v3}, LX/0i3o;-><init>(IILandroid/graphics/Bitmap;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0i3b;->LL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0i3b;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;

    iget v2, v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_width:I

    iget v1, v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Params;->max_height:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0
.end method
