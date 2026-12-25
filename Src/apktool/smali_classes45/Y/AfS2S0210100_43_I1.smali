.class public LY/AfS2S0210100_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;JZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AfS2S0210100_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS2S0210100_43_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS2S0210100_43_I1;->j3:J

    iput-boolean p4, v0, LY/AfS2S0210100_43_I1;->z2:Z

    iput-object p5, v0, LY/AfS2S0210100_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS2S0210100_43_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "InterestUploader@84c9.submit$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;

    iget-object v0, p0, LY/AfS2S0210100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS2S0210100_43_I1;->j3:J

    sub-long/2addr v1, v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->statusCode:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v1, v2, v4}, LX/1ZDd;->LIZ(IJZ)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/journey/UploadInterestsResponse;->statusCode:Ljava/lang/Integer;

    iget-boolean v0, p0, LY/AfS2S0210100_43_I1;->z2:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0K3Z;->LIZJ()V

    invoke-static {v3}, LX/1ZDe;->LIZIZ(Z)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "error_saving_interests"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LY/AfS2S0210100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0K3Z;->LIZLLL()V

    invoke-static {}, LX/1ZDe;->LIZJ()V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0Gzb;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "upload_failed"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Gzb;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "upload_success"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sput-boolean v3, LX/0Gzb;->LIZIZ:Z

    :goto_3
    if-nez v2, :cond_1

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS2S0210100_43_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InterestUploader@84c9.submit$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS2S0210100_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-boolean v0, p0, LY/AfS2S0210100_43_I1;->z2:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0K3Z;->LIZJ()V

    invoke-static {v2}, LX/1ZDe;->LIZIZ(Z)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS2S0210100_43_I1;->j3:J

    sub-long/2addr v2, v0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0, v2, v3, v1}, LX/1ZDd;->LIZ(IJZ)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "error_saving_interests"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS2S0210100_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0Gzb;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "upload_failed"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    new-instance v0, LX/1ZDb;

    invoke-direct {v0}, LX/1ZDb;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS2S0210100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS2S0210100_43_I1;

    invoke-static {v0, p1}, LY/AfS2S0210100_43_I1;->accept$0(LY/AfS2S0210100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS2S0210100_43_I1;

    invoke-static {v0, p1}, LY/AfS2S0210100_43_I1;->accept$1(LY/AfS2S0210100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
