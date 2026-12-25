.class public LY/ARunnableS0S1310100_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j5:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;I)V
    .locals 2

    iput p7, p0, LY/ARunnableS0S1310100_44_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS0S1310100_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS0S1310100_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS0S1310100_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ARunnableS0S1310100_44_I1;->z4:Z

    iput-wide p4, v1, LY/ARunnableS0S1310100_44_I1;->j5:J

    iput-object p6, v1, LY/ARunnableS0S1310100_44_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJLX/1bL3;I)V
    .locals 1

    iput p8, p0, LY/ARunnableS0S1310100_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S1310100_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S1310100_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S1310100_44_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v0, LY/ARunnableS0S1310100_44_I1;->z4:Z

    iput-wide p5, v0, LY/ARunnableS0S1310100_44_I1;->j5:J

    iput-object p7, v0, LY/ARunnableS0S1310100_44_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1310100_44_I1;)V
    .locals 9

    iget-object v2, p0, LY/ARunnableS0S1310100_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS0S1310100_44_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v4, p0, LY/ARunnableS0S1310100_44_I1;->s0:Ljava/lang/String;

    iget-boolean v5, p0, LY/ARunnableS0S1310100_44_I1;->z4:Z

    iget-wide v6, p0, LY/ARunnableS0S1310100_44_I1;->j5:J

    iget-object v8, p0, LY/ARunnableS0S1310100_44_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/1bL3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoPreloadManagerAsync@f0ac.copyCache$4L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS0S1310100_44_I1;

    const/4 p0, 0x2

    invoke-direct/range {v1 .. v9}, LY/ARunnableS0S1310100_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJLX/1bL3;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S1310100_44_I1;)V
    .locals 7

    iget-object v1, p0, LY/ARunnableS0S1310100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v2, p0, LY/ARunnableS0S1310100_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v3, p0, LY/ARunnableS0S1310100_44_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, LY/ARunnableS0S1310100_44_I1;->z4:Z

    iget-wide v5, p0, LY/ARunnableS0S1310100_44_I1;->j5:J

    iget-object p0, p0, LY/ARunnableS0S1310100_44_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1bL3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoPreloadManagerAsync@f0ac.copyCache$3L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v1

    invoke-interface/range {v1 .. v7}, LX/05F4;->LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJLX/1bL3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS0S1310100_44_I1;)V
    .locals 7

    iget-object v1, p0, LY/ARunnableS0S1310100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v2, p0, LY/ARunnableS0S1310100_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v3, p0, LY/ARunnableS0S1310100_44_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, LY/ARunnableS0S1310100_44_I1;->z4:Z

    iget-wide v5, p0, LY/ARunnableS0S1310100_44_I1;->j5:J

    iget-object p0, p0, LY/ARunnableS0S1310100_44_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1bL3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoPreloadManagerAsync@f0ac.copyCache$4L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v1

    invoke-interface/range {v1 .. v7}, LX/05F4;->LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJLX/1bL3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1310100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1310100_44_I1;->run$0(LY/ARunnableS0S1310100_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1310100_44_I1;->run$1(LY/ARunnableS0S1310100_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S1310100_44_I1;->run$2(LY/ARunnableS0S1310100_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S1310100_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
