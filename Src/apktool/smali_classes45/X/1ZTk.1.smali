.class public final LX/1ZTk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M4k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1ZTn;IILjava/util/Map;)LX/1PuV;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1ZTn;",
            "II",
            "Ljava/util/Map<",
            "LX/1ZTz;",
            "*>;)",
            "LX/1PuV;"
        }
    .end annotation

    const/16 v4, 0xc8

    sget-object v1, LX/1ZTm;->LIZ:[I

    move-object v3, p2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No encoder available for format "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v1, LX/1ZU0;

    invoke-direct {v1}, LX/1ZU0;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/1ZUN;

    invoke-direct {v1}, LX/1ZUN;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/1ZTc;

    invoke-direct {v1}, LX/1ZTc;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v1, LX/0M4l;

    invoke-direct {v1}, LX/0M4l;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/1ZTj;

    invoke-direct {v1}, LX/1ZTj;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v1, LX/1ZTo;

    invoke-direct {v1}, LX/1ZTo;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v1, LX/1ZTg;

    invoke-direct {v1}, LX/1ZTg;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v1, LX/1ZTh;

    invoke-direct {v1}, LX/1ZTh;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance v1, LX/1ZTy;

    invoke-direct {v1}, LX/1ZTy;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance v1, LX/1ZTl;

    invoke-direct {v1}, LX/1ZTl;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance v1, LX/1ZTs;

    invoke-direct {v1}, LX/1ZTs;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v1, LX/1ZTr;

    invoke-direct {v1}, LX/1ZTr;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance v1, LX/1ZTt;

    invoke-direct {v1}, LX/1ZTt;-><init>()V

    :goto_0
    move-object v6, p5

    move-object v2, p1

    move v5, v4

    invoke-interface/range {v1 .. v6}, LX/0M4k;->LIZ(Ljava/lang/String;LX/1ZTn;IILjava/util/Map;)LX/1PuV;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
