.class public LY/AcS2S0002000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LY/AcS2S0002000_24_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AcS2S0002000_24_I1;->i0:I

    iput p2, v0, LY/AcS2S0002000_24_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS2S0002000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget v1, p0, LY/AcS2S0002000_24_I1;->i0:I

    iget v0, p0, LY/AcS2S0002000_24_I1;->i1:I

    add-int/lit8 v2, v0, -0x1

    const-string v4, "click"

    const-string v5, "cancel"

    const-string v3, "guidance"

    const-string p0, "live_take_detail"

    invoke-static/range {v1 .. v6}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS2S0002000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget v0, p0, LY/AcS2S0002000_24_I1;->i0:I

    iget v1, p0, LY/AcS2S0002000_24_I1;->i1:I

    const-string v3, "click"

    const-string v4, "cancel"

    const-string v2, "guidance"

    const-string p0, "live_take_detail"

    invoke-static/range {v0 .. v5}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS2S0002000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS2S0002000_24_I1;

    invoke-static {v0, p1}, LY/AcS2S0002000_24_I1;->LIZ$0(LY/AcS2S0002000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS2S0002000_24_I1;

    invoke-static {v0, p1}, LY/AcS2S0002000_24_I1;->LIZ$1(LY/AcS2S0002000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
