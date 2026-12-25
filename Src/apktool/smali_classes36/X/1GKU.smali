.class public final LX/1GKU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1GKK;Z)LX/1GKs;
    .locals 0

    if-eqz p1, :cond_2

    sget-object p1, LX/1GKV;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p1, p1, p0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    sget-object p1, LX/1GKx;->LIZ:LX/1GKx;

    return-object p1

    :cond_0
    new-instance p1, LX/1GKY;

    sget-object p0, LX/1Enq;->PROCEED:LX/1Enq;

    invoke-direct {p1, p0}, LX/1GKY;-><init>(LX/1Enq;)V

    return-object p1

    :cond_1
    sget-object p1, LX/1GKw;->LIZ:LX/1GKw;

    return-object p1

    :cond_2
    sget-object p1, LX/1GKV;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX/09uT;

    invoke-direct {p0}, LX/09uT;-><init>()V

    throw p0

    :pswitch_0
    sget-object p1, LX/1GKx;->LIZ:LX/1GKx;

    return-object p1

    :pswitch_1
    new-instance p1, LX/1GKY;

    sget-object p0, LX/1Enq;->CANCEL:LX/1Enq;

    invoke-direct {p1, p0}, LX/1GKY;-><init>(LX/1Enq;)V

    return-object p1

    :pswitch_2
    new-instance p1, LX/1GKY;

    sget-object p0, LX/1Enq;->PROCEED:LX/1Enq;

    invoke-direct {p1, p0}, LX/1GKY;-><init>(LX/1Enq;)V

    return-object p1

    :pswitch_3
    sget-object p1, LX/1GKw;->LIZ:LX/1GKw;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
