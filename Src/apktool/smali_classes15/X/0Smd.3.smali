.class public final LX/0Smd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Smf;
    .locals 4

    const-class v0, LX/0Sme;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Smf;

    if-nez v3, :cond_0

    new-instance v3, LX/0Smf;

    const-wide/16 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v0}, LX/0Smf;-><init>(JI)V

    :cond_0
    iget-wide v1, v3, LX/0Smf;->LIZ:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Smf;

    const/4 v0, 0x6

    invoke-direct {v3, p0, p1, v0}, LX/0Smf;-><init>(JI)V

    :cond_1
    return-object v3
.end method
