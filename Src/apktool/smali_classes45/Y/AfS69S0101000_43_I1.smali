.class public LY/AfS69S0101000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Zf1;II)V
    .locals 1

    iput p3, p0, LY/AfS69S0101000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS69S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS69S0101000_43_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS69S0101000_43_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GoDealsTabRequestPrefetcher@c65.prefetch$3$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/n;

    iget-object v2, p0, LY/AfS69S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Zf1;

    iget v1, p0, LY/AfS69S0101000_43_I1;->i1:I

    if-nez p1, :cond_0

    const-string v0, "nil_response"

    :goto_0
    invoke-virtual {v2, v1, v0, p1}, LX/1Zf1;->LIZ(ILjava/lang/String;Lcom/google/gson/n;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "ok"

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS69S0101000_43_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GoDealsTabRequestPrefetcher@c65.prefetch$3$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const-string v3, "android_network_error"

    :goto_0
    iget-object v2, p0, LY/AfS69S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Zf1;

    iget v1, p0, LY/AfS69S0101000_43_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/1Zf1;->LIZ(ILjava/lang/String;Lcom/google/gson/n;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "android_request_failed"

    goto :goto_0

    :cond_1
    const-string v3, "android_network_timeout"

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS69S0101000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS69S0101000_43_I1;

    invoke-static {v0, p1}, LY/AfS69S0101000_43_I1;->accept$0(LY/AfS69S0101000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS69S0101000_43_I1;

    invoke-static {v0, p1}, LY/AfS69S0101000_43_I1;->accept$1(LY/AfS69S0101000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
