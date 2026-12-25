.class public final LX/16QH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:[J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/16QW;

.field public final synthetic LLJJJIL:LX/16Qj;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;[JJLX/16QW;LX/16Qj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16QH;->LL:LX/03KK;

    iput-object p2, p0, LX/16QH;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/16QH;->LLJJIJIIJIL:[J

    iput-wide p4, p0, LX/16QH;->LLJJIJIL:J

    iput-object p6, p0, LX/16QH;->LLJJJ:LX/16QW;

    iput-object p7, p0, LX/16QH;->LLJJJIL:LX/16Qj;

    iput-object p8, p0, LX/16QH;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

    iget v1, v0, Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/16QH;->LL:LX/03KK;

    iget v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, v2, LX/16QH;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, v2, LX/16QH;->LLJJIJIIJIL:[J

    array-length v0, v0

    if-ge v1, v0, :cond_0

    sget-object v4, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, LX/16QH;->LLJJIJIL:J

    sub-long/2addr v7, v0

    iget-object v0, v2, LX/16QH;->LLJJIJI:LX/03KK;

    iget v9, v0, LX/03KK;->element:I

    iget v10, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-object v1, v2, LX/16QH;->LLJJJ:LX/16QW;

    iget-object v11, v1, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/16QH;->LLJJJIL:LX/16Qj;

    iget-object v12, v0, LX/16Qj;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v13

    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v6, v2, LX/16QH;->LLJJJJ:Ljava/lang/String;

    const-string v14, "retry"

    const/4 v15, 0x0

    iget-object v0, v2, LX/16QH;->LLJJJ:LX/16QW;

    const/16 v17, 0x0

    const/16 v19, 0x2800

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v19}, LX/16QK;->LJIILLIIL(LX/16QK;ZLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;LX/16QL;Ljava/lang/String;ZLX/16Po;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "retry"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
