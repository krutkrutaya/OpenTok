.class public final Lttpobfuscated/n6$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/n6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lttpobfuscated/n6$d;Ljava/lang/String;Lttpobfuscated/e4;Lttpobfuscated/ed;LX/02zH;ILjava/lang/Object;)Lttpobfuscated/n6;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object p2, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lttpobfuscated/n6$d;->a(Ljava/lang/String;Lttpobfuscated/e4;Lttpobfuscated/ed;LX/02zH;)Lttpobfuscated/n6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lttpobfuscated/e4;Lttpobfuscated/ed;LX/02zH;)Lttpobfuscated/n6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/e4;",
            "Lttpobfuscated/ed;",
            "LX/02zH<",
            "+",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;)",
            "Lttpobfuscated/n6;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "osVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/n6$i;->b:Lttpobfuscated/n6$i;

    return-object v1

    :sswitch_1
    const-string v0, "appVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lttpobfuscated/n6$b;

    invoke-virtual {p2}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/n6$b;-><init>(Landroid/content/Context;)V

    return-object v1

    :sswitch_2
    const-string v0, "activationState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lttpobfuscated/n6$a;

    invoke-direct {v1, p2}, Lttpobfuscated/n6$a;-><init>(Lttpobfuscated/e4;)V

    return-object v1

    :sswitch_3
    const-string v0, "requestType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lttpobfuscated/n6$k;

    invoke-direct {v1, p3}, Lttpobfuscated/n6$k;-><init>(Lttpobfuscated/ed;)V

    return-object v1

    :sswitch_4
    const-string v0, "dataFlowId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lttpobfuscated/n6$e;

    invoke-direct {v1, p3}, Lttpobfuscated/n6$e;-><init>(Lttpobfuscated/ed;)V

    return-object v1

    :sswitch_5
    const-string v0, "orbuCodeApiLevel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/n6$g;->b:Lttpobfuscated/n6$g;

    return-object v1

    :sswitch_6
    const-string v0, "extraInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lttpobfuscated/n6$f;

    invoke-virtual {p2}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/n6$f;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    return-object v1

    :sswitch_7
    const-string v0, "ttpVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/n6$l;->b:Lttpobfuscated/n6$l;

    return-object v1

    :sswitch_8
    const-string v0, "osName"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/n6$h;->b:Lttpobfuscated/n6$h;

    return-object v1

    :sswitch_9
    const-string v0, "clientId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :sswitch_a
    const-string v0, "clientIdentifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, Lttpobfuscated/n6$d$a;

    invoke-direct {v0, v2, p4, v1}, Lttpobfuscated/n6$d$a;-><init>(LX/03KJ;LX/02zH;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    new-instance v1, Lttpobfuscated/n6$c;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/xh;

    invoke-direct {v1, v0}, Lttpobfuscated/n6$c;-><init>(Lttpobfuscated/xh;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x420c852c -> :sswitch_a
        -0x3c1c9571 -> :sswitch_8
        -0x35051b38 -> :sswitch_7
        -0xf1e1b22 -> :sswitch_6
        0x587472d -> :sswitch_5
        0x357c6b33 -> :sswitch_4
        0x36253646 -> :sswitch_9
        0x448d1669 -> :sswitch_3
        0x4c10911b -> :sswitch_2
        0x5875c377 -> :sswitch_1
        0x6c00fe54 -> :sswitch_0
    .end sparse-switch
.end method
