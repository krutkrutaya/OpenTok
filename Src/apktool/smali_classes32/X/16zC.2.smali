.class public final LX/16zC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v1, LX/16X2;

    sget-object v3, LX/0SMz;->RANK:LX/0SMz;

    const/16 v6, 0x8

    move v2, p3

    move-object v5, p2

    move v4, p0

    invoke-direct/range {v1 .. v6}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
