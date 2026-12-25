.class public final LX/063a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/063T;


# instance fields
.field public volatile LIZ:LX/05lM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05lM;->UNKNOWN:LX/05lM;

    iput-object v0, p0, LX/063a;->LIZ:LX/05lM;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, LX/0AR6;

    invoke-direct {v0, p0}, LX/0AR6;-><init>(LX/063a;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sget-object v1, LX/0AR7;->LIZ:[I

    iget-object v0, p0, LX/063a;->LIZ:LX/05lM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "wifi"

    return-object v0

    :pswitch_1
    const-string v0, "5g"

    return-object v0

    :pswitch_2
    const-string v0, "4g"

    return-object v0

    :pswitch_3
    const-string v0, "3g"

    return-object v0

    :pswitch_4
    const-string v0, "2g"

    return-object v0

    :pswitch_5
    const-string v0, "none"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "network_type"

    return-object v0
.end method
