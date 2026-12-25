.class public final LX/0Scw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Scu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0N82;)LX/0Scu;
    .locals 2

    sget-object v1, LX/0N7z;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Scu;->NON_RESUMABLE:LX/0Scu;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Scu;->AUTO_CONTROL:LX/0Scu;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Scu;->MANUALLY_CLOSE:LX/0Scu;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
