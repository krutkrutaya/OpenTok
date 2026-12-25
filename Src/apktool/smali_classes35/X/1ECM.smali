.class public final LX/1ECM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:I

.field public final LJII:Ljava/lang/Object;

.field public LJIIIIZZ:LX/0bzk;

.field public LJIIIZ:LX/0bzp;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1ECL;LX/1ECW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ECM;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ECM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1ECM;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1ECM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1ECM;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1ECM;->LJII:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v0, p0, LX/1ECM;->LJI:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ECM;->LJI:I

    iget-object v0, p0, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECM;->LJII:Ljava/lang/Object;

    sget-object v0, LX/0bfS;->LIZ:LX/1DCH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1DCH;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1ECM;->LJIIIIZZ:LX/0bzk;

    iput-object v2, p0, LX/1ECM;->LJIIIIZZ:LX/0bzk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bzk;->LLJJJ:LX/0O8I;

    invoke-virtual {v0, v3}, LX/0O8I;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1ECM;->LJIIIZ:LX/0bzp;

    iput-object v2, p0, LX/1ECM;->LJIIIZ:LX/0bzp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bzp;->LLJJIJIIJIL:LX/0O8I;

    invoke-virtual {v0, v3}, LX/0O8I;->LIZ(Z)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->bubbleShowDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v2, 0xd3

    move-object v8, p0

    invoke-direct {v3, p1, v8, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1ECM;I)V

    iget v7, v8, LX/1ECM;->LJI:I

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS73S0301000_33_I1;

    const/4 v10, 0x7

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS73S0301000_33_I1;-><init>(LX/05Kr;ILX/1ECM;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/1ECf;

    invoke-direct {v2, v4}, LX/1ECf;-><init>(LX/05Kr;)V

    iput-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    new-instance v2, LX/1ECd;

    invoke-direct {v2, v4, v5}, LX/1ECd;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS73S0301000_33_I1;)V

    iput-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJ:LX/1Dt9;

    iput-wide v0, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    iget-object v3, v8, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS12S1300000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v4, v5, v8, v0}, LY/ARunnableS12S1300000_33_I1;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS73S0301000_33_I1;LX/1ECM;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/16 v0, 0x7d0

    goto :goto_0
.end method
