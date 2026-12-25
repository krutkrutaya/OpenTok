.class public final LX/1SCq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;)V
    .locals 0

    iput-object p1, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    iget-object v1, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0D28;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "progress"

    invoke-direct {v2, v1, v0}, LX/0D28;-><init>(ILjava/lang/String;)V

    const-string v1, "time"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 14

    const-string v0, "first_frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, ""

    const-string v2, "current_video_id: "

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1RtY;

    iget-object v0, v0, LX/1RtY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v10

    :cond_0
    const-string v3, "first_frame"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJIJIIJIL:J

    :cond_1
    iget-object v0, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v4, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    new-instance v3, LX/0D28;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "statuschange"

    invoke-direct {v3, v1, v0}, LX/0D28;-><init>(ILjava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {v3, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

    const-string v7, "state_change"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    const/4 v12, 0x0

    const/16 v13, 0x34

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0D28;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "statuschange"

    invoke-direct {v2, v1, v0}, LX/0D28;-><init>(ILjava/lang/String;)V

    const-string v1, "state"

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    const-string v2, "error"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current_video_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, LX/1SCq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/ECLynxVideoUI;->LLJJJJJIL:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x34

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
