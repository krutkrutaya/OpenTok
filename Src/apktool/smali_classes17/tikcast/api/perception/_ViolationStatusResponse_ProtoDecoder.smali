.class public final Ltikcast/api/perception/_ViolationStatusResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/perception/ViolationStatusResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltikcast/api/perception/ViolationStatusResponse;

    iget-object v1, p1, Ltikcast/api/perception/ViolationStatusResponse;->data:Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionDialogInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;)V

    :cond_0
    iget-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionToast:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ltikcast/api/perception/ViolationStatusResponse;

    invoke-direct {v4}, Ltikcast/api/perception/ViolationStatusResponse;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ltikcast/api/perception/_ViolationStatusResponse_ResponseExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/perception/ViolationStatusResponse$ResponseExtra;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/perception/ViolationStatusResponse;->extra:Ltikcast/api/perception/ViolationStatusResponse$ResponseExtra;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ltikcast/api/perception/_ViolationStatusResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/perception/ViolationStatusResponse;->data:Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
