.class public final LX/0aBI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.AnimaXDownloadSlotImagesTask$filePathIfCached$2"
    f = "AnimaXDownloadSlotImagesTask.kt"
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/03z4<",
            "-",
            "LX/0aBI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aBI;->LL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iput-object p2, p0, LX/0aBI;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0aBI;

    iget-object v1, p0, LX/0aBI;->LL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v0, p0, LX/0aBI;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v2, v1, v0, p2}, LX/0aBI;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V

    return-object v2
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
    .locals 4

    const-string v3, "AnimaXDownloadSlotImagesTask@9b55.filePathIfCached$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aBI;->LL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v0, p0, LX/0aBI;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->JC2(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0aBI;->LL:Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v0, p0, LX/0aBI;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
