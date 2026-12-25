.class public final LX/1735;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"

# interfaces
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;",
        "LX/037H;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    iput-object p1, p0, LX/1735;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/1735;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1735;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_broadcast_quick_product"

    return-object v0
.end method

.method public final LJJJJIZL()LX/1730;
    .locals 1

    iget-object v0, p0, LX/1735;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1730;

    return-object v0
.end method

.method public final LJLI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hsV;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0hsV;->LIVE_ROOM_BOTTOM_CONTENT_HEIGHT:LX/0hsV;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 5

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v4

    iput-object p1, v4, LX/1730;->LLJLLIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, v4, LX/1730;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0JpW;->LIZLLL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/1730;->LLJLLIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJIL:Ljava/util/Map;

    sget-object v0, LX/0hsV;->LIVE_ROOM_BOTTOM_CONTENT_HEIGHT:LX/0hsV;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_FREE_FRAME:LX/0J6q;

    return-object v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    iget-boolean v0, p0, LX/1735;->LLJJJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v3

    iget-object v0, v3, LX/1730;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/1730;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v0, 0x7f0a13b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17Cr;

    iput-object v0, v3, LX/1730;->LLJJJIL:LX/17Cr;

    iget-object v1, v3, LX/1730;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f0a13b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v3, LX/1730;->LLJJJJ:Landroid/widget/RelativeLayout;

    iget-object v1, v3, LX/1730;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const v0, 0x7f0a2943

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17Cp;

    iput-object v0, v3, LX/1730;->LLJJIJIL:LX/17Cp;

    iget-object v1, v3, LX/1730;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const v0, 0x7f0a1c32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/172d;

    iput-object v1, v3, LX/1730;->LLJJJJJIL:LX/172d;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v0, LX/172x;

    invoke-direct {v0, v3}, LX/172x;-><init>(LX/1730;)V

    invoke-virtual {v1, v0}, LX/172d;->setCountDownListener(LX/172f;)V

    iget-object v1, v3, LX/1730;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const v0, 0x7f0a2940

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v3, LX/1730;->LLJJJ:Landroid/widget/ImageButton;

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    iget-object v7, v3, LX/1730;->LL:Landroid/content/Context;

    if-eqz v7, :cond_9

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f040c76

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v8, 0x18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/08hw;->LJI:I

    invoke-virtual {v4, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v6, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/1730;->LLJJJ:Landroid/widget/ImageButton;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v2

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, LX/1735;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/1735;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "live_quick_product_post_enable_changed"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/duringlive/slot/quickproduct/QuickProductSwitch;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/duringlive/slot/quickproduct/QuickProductSwitch;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v0, LX/1737;

    invoke-direct {v0}, LX/1737;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v6, v7

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/duringlive/slot/quickproduct/QuickProductSwitch;

    if-nez v6, :cond_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/duringlive/slot/quickproduct/QuickProductSwitch;

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/duringlive/slot/quickproduct/QuickProductSwitch;-><init>(I)V

    :cond_3
    sget-object v5, LX/172z;->JSB_EVENT_RECEIVED:LX/172z;

    iget-object v0, p0, LX/1735;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1735;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/1739;->LIZ(LX/172z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/duringlive/slot/quickproduct/QuickProductSwitch;->result:I

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v1, LX/1730;->LLJLIL:Z

    if-eqz v4, :cond_7

    sget-object v0, LX/1732;->ENTRANCE:LX/1732;

    :goto_3
    invoke-virtual {v1, v0}, LX/1730;->LIZIZ(LX/1732;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/1732;->HIDE:LX/1732;

    goto :goto_3

    :cond_8
    move-object v0, v7

    goto :goto_2
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/173A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/172z;->MESSAGE_RECEIVED:LX/172z;

    iget-object v0, p0, LX/1735;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1735;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/1739;->LIZ(LX/172z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1730;->LLJLIL:Z

    sget-object v0, LX/1732;->HIDE:LX/1732;

    invoke-virtual {v1, v0}, LX/1730;->LIZIZ(LX/1732;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, LX/1735;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "live_quick_product_post_enable_changed"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-boolean v0, p0, LX/1735;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v3

    iget-object v0, v3, LX/1730;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1730;->LLJLIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1732;->ENTRANCE:LX/1732;

    :goto_0
    invoke-virtual {v3, v0}, LX/1730;->LIZIZ(LX/1732;)V

    iget-object v0, v3, LX/1730;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1730;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1730;->LLJJIJIL:LX/17Cp;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "live_quick_product_post_enable_changed"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1732;->HIDE:LX/1732;

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    iget-boolean v0, p0, LX/1735;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-boolean v0, p0, LX/1735;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v2, "param_room"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/1735;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, LX/1735;->LJJJJIZL()LX/1730;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iput-object v1, v5, LX/1730;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    iget-object v0, v5, LX/1730;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_4
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_4
    new-instance v0, LX/1736;

    invoke-direct {v0}, LX/1736;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_4

    :goto_5
    move-object v2, v6

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;

    if-eqz v2, :cond_6
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;->quickProductSchema:Ljava/lang/String;

    goto :goto_6

    :catch_0
    move-object v2, v6

    :cond_6
    move-object v1, v6

    :goto_6
    iput-object v1, v5, LX/1730;->LLJL:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;->quickProductEntrance:Z

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v5, LX/1730;->LLJLIL:Z

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/172z;->ROOM_DATA_MET:LX/172z;

    iget-object v0, v5, LX/1730;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/1730;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1739;->LIZ(LX/172z;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iput-boolean v4, p0, LX/1735;->LLJJJIL:Z

    invoke-interface {p2, v4}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_8
    move-object v0, v6

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_7
.end method
