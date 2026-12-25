.class public LY/ARunnableS15S0200100_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aCU;JLcom/ss/android/ugc/aweme/base/model/UrlModel;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS15S0200100_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS15S0200100_43_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS15S0200100_43_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS15S0200100_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S0200100_43_I1;)V
    .locals 7

    const-string v6, "BulletinLiveRoomContentWidget@6da.bindRoomCover$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS15S0200100_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1aCU;

    iget-wide v3, v5, LX/1aCU;->LJJIJIIJI:J

    iget-wide v1, p0, LY/ARunnableS15S0200100_43_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, v5, LX/1aCU;->LJ:LX/032Z;

    iget-object v2, p0, LY/ARunnableS15S0200100_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v2, v0, v0, v1}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS15S0200100_43_I1;)V
    .locals 7

    const-string v6, "BulletinLiveRoomContentWidget@6da.bindRoomCover$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS15S0200100_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1aCU;

    iget-wide v3, v5, LX/1aCU;->LJJIJIIJI:J

    iget-wide v1, p0, LY/ARunnableS15S0200100_43_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, v5, LX/1aCU;->LJ:LX/032Z;

    iget-object v2, p0, LY/ARunnableS15S0200100_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v5, LX/1aCU;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CER;

    const/4 v0, -0x1

    invoke-static {v3, v2, v0, v0, v1}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S0200100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S0200100_43_I1;->run$0(LY/ARunnableS15S0200100_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S0200100_43_I1;->run$1(LY/ARunnableS15S0200100_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S0200100_43_I1;->$t:I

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
