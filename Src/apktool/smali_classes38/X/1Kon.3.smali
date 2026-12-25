.class public final LX/1Kon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kpo;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1KpT;",
            "Landroid/graphics/Bitmap;",
            "LX/1KpT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1KpT;


# direct methods
.method public constructor <init>(LX/1KpT;LX/1Kpo;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, LX/1Kon;->LL:LX/1Kpo;

    iput-object p3, p0, LX/1Kon;->LLJJIJI:Ljava/util/List;

    iput-object p4, p0, LX/1Kon;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1Kon;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Kon;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/1Kon;->LLJJJIL:LX/1KpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1KpT;",
            ">;)V"
        }
    .end annotation

    move-object v8, p1

    new-instance v4, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    iget-object v3, p0, LX/1Kon;->LL:LX/1Kpo;

    iget-object v2, p0, LX/1Kon;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1Kon;->LLJJIJIIJIL:Ljava/util/List;

    const/16 v0, 0x13

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1Kpo;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LY/ARunnableS1S0700000_36_I1;

    iget-object v4, p0, LX/1Kon;->LL:LX/1Kpo;

    iget-object v5, p0, LX/1Kon;->LLJJIJI:Ljava/util/List;

    iget-object v6, p0, LX/1Kon;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v7, p0, LX/1Kon;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Kon;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/1Kon;->LLJJJIL:LX/1KpT;

    check-cast v8, LX/0IOM;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LY/ARunnableS1S0700000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfig;->renderMillSecondInternal:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1, v2, v0}, LX/0SA8;->LIZIZ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
