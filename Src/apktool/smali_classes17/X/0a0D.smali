.class public final LX/0a0D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.portal.PortalLeaf$notifyPortal$4$6"
    f = "PortalLeaf.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

.field public final synthetic LLJJJ:LX/0TVx;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0YjJ;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/05Kr;Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;LX/0TVx;LX/03KJ;LX/03KJ;LX/0YjJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;",
            "LX/0TVx;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/0YjJ;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/0a0D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a0D;->LL:LX/05Kr;

    iput-object p2, p0, LX/0a0D;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0a0D;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0a0D;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

    iput-object p5, p0, LX/0a0D;->LLJJJ:LX/0TVx;

    iput-object p6, p0, LX/0a0D;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0a0D;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0a0D;->LLJJJJJIL:LX/0YjJ;

    iput-object p9, p0, LX/0a0D;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/0a0D;->LLJJL:LX/03KJ;

    iput-object p11, p0, LX/0a0D;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, LX/0a0D;->LLJL:LX/03KJ;

    iput-object p13, p0, LX/0a0D;->LLJLIL:LX/07k3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/0a0D;

    iget-object v1, p0, LX/0a0D;->LL:LX/05Kr;

    iget-object v2, p0, LX/0a0D;->LLJJIJI:LX/05Kr;

    iget-object v3, p0, LX/0a0D;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/0a0D;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

    iget-object v5, p0, LX/0a0D;->LLJJJ:LX/0TVx;

    iget-object v6, p0, LX/0a0D;->LLJJJIL:LX/03KJ;

    iget-object v7, p0, LX/0a0D;->LLJJJJ:LX/03KJ;

    iget-object v8, p0, LX/0a0D;->LLJJJJJIL:LX/0YjJ;

    iget-object v9, p0, LX/0a0D;->LLJJJJLIIL:LX/03KJ;

    iget-object v10, p0, LX/0a0D;->LLJJL:LX/03KJ;

    iget-object v11, p0, LX/0a0D;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v12, p0, LX/0a0D;->LLJL:LX/03KJ;

    iget-object v13, p0, LX/0a0D;->LLJLIL:LX/07k3;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0a0D;-><init>(LX/05Kr;LX/05Kr;LX/05Kr;Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;LX/0TVx;LX/03KJ;LX/03KJ;LX/0YjJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/07k3;LX/03z4;)V

    return-object v0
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
    .locals 24

    const-string v16, "PortalLeaf@b89.notifyPortal$4$6"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0a0D;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v6, 0x1

    xor-int/lit8 v13, v0, 0x1

    iget-object v0, v2, LX/0a0D;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/0a0D;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v8, v2, LX/0a0D;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

    const-string v5, "is_anchor"

    const-string v4, "1"

    const-string v15, "0"

    if-eqz v8, :cond_5

    iget-object v0, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    invoke-virtual {v0}, LX/0TVx;->LJJJJJ()Z

    move-result v10

    new-instance v3, Ljava/util/HashMap;

    const/16 v0, 0xb

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    const-string v7, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->id:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v7

    :cond_1
    const-string v0, "portal_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v10, :cond_12

    move-object v0, v4

    :goto_0
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->senderId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const-string v0, "sender_id"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_image_error_code"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cover_image_error_code"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_portal_load_lottie"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_5
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v1, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    iget-object v0, v2, LX/0a0D;->LLJJJIL:LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    :goto_1
    const/16 v0, 0xc0

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    sub-int/2addr v11, v8

    div-int/lit8 v18, v11, 0x2

    sub-int/2addr v10, v8

    div-int/lit8 v19, v10, 0x2

    move-object/from16 v17, v9

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v1, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    iget-object v0, v2, LX/0a0D;->LLJJJJ:LX/03KJ;

    iget-object v13, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    :goto_3
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const/16 v9, 0x45

    int-to-float v1, v9

    int-to-float v0, v12

    div-float/2addr v1, v0

    invoke-virtual {v11, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_d

    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v19, v1, 0x2

    :goto_5
    move-object/from16 v17, v13

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x420a0000    # 34.5f

    invoke-virtual {v6, v0, v0, v0, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    invoke-virtual {v6, v12, v0, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_6
    iput-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v1, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    iget-object v0, v2, LX/0a0D;->LLJJJJJIL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v6, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->envelopeDiamonds:I

    iget-object v0, v1, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2b01

    invoke-static {v0, v1, v3, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a6362

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v6}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    const/16 v0, 0x63

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v0, 0x31

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v12, v10, v10, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v12}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v14, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    iget-object v0, v14, LX/0P2X;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2b00

    invoke-static {v0, v1, v3, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a6361

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget-object v1, v14, LX/0P2X;->LL:Landroid/content/Context;

    const v0, 0x7f11678c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v0, 0x2a

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v12, v10, v10, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v12}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    iput-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v2, LX/0a0D;->LLJJJJLIIL:LX/03KJ;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    new-instance v0, LX/0a0C;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0a0C;-><init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, v2, LX/0a0D;->LLJJJJJIL:LX/0YjJ;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0a0D;->LLJJL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "initial_data"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    iget-object v0, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    invoke-virtual {v0}, LX/0TVx;->LJJJJJ()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v4, v15

    :cond_8
    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v19

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0a0F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, LX/0SG2;

    iget-object v0, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    iget-object v1, v0, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v0, v2, LX/0a0D;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v23, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-interface/range {v17 .. v23}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v1, v2, LX/0a0D;->LLJJJJJIL:LX/0YjJ;

    iget-object v8, v2, LX/0a0D;->LLJJJ:LX/0TVx;

    iget-object v7, v2, LX/0a0D;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;

    iget-object v6, v2, LX/0a0D;->LLJJJJLIIL:LX/03KJ;

    iget-object v5, v2, LX/0a0D;->LLJL:LX/03KJ;

    iget-object v4, v2, LX/0a0D;->LLJJIJIIJIL:LX/05Kr;

    iget-object v3, v2, LX/0a0D;->LLJLIL:LX/07k3;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->anchorId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v8, LX/0TVx;->LLJLLL:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-interface {v1, v0, v2}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v9}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0TVx;->LLJLLL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    new-instance v0, LX/0a0I;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0a0I;-><init>(LX/03KJ;LX/03KJ;LX/05Kr;LX/07k3;)V

    invoke-interface {v1, v9, v0}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    if-eqz v7, :cond_b

    invoke-virtual {v8}, LX/0TVx;->LJJJJJ()Z

    move-result v0

    invoke-static {v7, v0}, LX/0YhK;->LIZIZ(Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v18, v1, 0x2

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    goto/16 :goto_3

    :cond_f
    move-object v9, v3

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    goto/16 :goto_1

    :cond_11
    move-object v0, v3

    goto/16 :goto_2

    :cond_12
    move-object v0, v15

    goto/16 :goto_0
.end method
