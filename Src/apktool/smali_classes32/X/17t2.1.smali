.class public final LX/17t2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/17u4;)LX/17rV;
    .locals 12

    instance-of v0, p0, LX/17tP;

    if-eqz v0, :cond_0

    new-instance v3, LX/17rW;

    check-cast p0, LX/17tP;

    iget-object v2, p0, LX/17tP;->LIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/17tP;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/17rW;-><init>(Ljava/lang/String;ZZ)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/17t0;

    if-eqz v0, :cond_1

    new-instance v3, LX/17rP;

    check-cast p0, LX/17t0;

    iget-object v4, p0, LX/17t0;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v5, p0, LX/17t0;->LIZIZ:J

    iget-wide v7, p0, LX/17t0;->LIZJ:J

    iget-object v9, p0, LX/17t0;->LIZLLL:Ljava/lang/String;

    iget-boolean v10, p0, LX/17t0;->LJ:Z

    iget v11, p0, LX/17t0;->LJFF:I

    invoke-direct/range {v3 .. v11}, LX/17rP;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;ZI)V

    return-object v3

    :cond_1
    instance-of v0, p0, LX/17tA;

    if-eqz v0, :cond_2

    new-instance v3, LX/17rR;

    check-cast p0, LX/17tA;

    iget-object v4, p0, LX/17tA;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v5, p0, LX/17tA;->LIZIZ:J

    iget-wide v7, p0, LX/17tA;->LIZJ:J

    iget v9, p0, LX/17tA;->LIZLLL:I

    invoke-direct/range {v3 .. v9}, LX/17rR;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJI)V

    return-object v3

    :cond_2
    instance-of v0, p0, LX/17t3;

    if-eqz v0, :cond_3

    new-instance v3, LX/17rI;

    check-cast p0, LX/17t3;

    iget-wide v4, p0, LX/17t3;->LIZ:J

    iget-object v6, p0, LX/17t3;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v7, p0, LX/17t3;->LIZJ:J

    iget v9, p0, LX/17t3;->LIZLLL:I

    iget-object v10, p0, LX/17t3;->LJ:Ljava/lang/String;

    const/4 v11, 0x0

    iget p0, p0, LX/17t3;->LJFF:I

    invoke-direct/range {v3 .. v12}, LX/17rI;-><init>(JLcom/bytedance/android/live/base/model/user/User;JILjava/lang/String;[JI)V

    return-object v3

    :cond_3
    instance-of v0, p0, LX/17tc;

    if-eqz v0, :cond_4

    new-instance v3, LX/17rw;

    check-cast p0, LX/17tc;

    iget-object v0, p0, LX/17tc;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v3, v0}, LX/17rw;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    return-object v3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
