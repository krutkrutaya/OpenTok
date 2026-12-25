.class public final Lttpobfuscated/zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/qa;


# instance fields
.field public final a:Lttpobfuscated/cd;


# direct methods
.method public constructor <init>(Lttpobfuscated/cd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lttpobfuscated/u;)Lttpobfuscated/e8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            ")",
            "Lttpobfuscated/e8;"
        }
    .end annotation

    new-instance v0, Lttpobfuscated/s;

    invoke-direct {v0, p1, p2}, Lttpobfuscated/s;-><init>(Ljava/util/List;Lttpobfuscated/u;)V

    return-object v0
.end method

.method public final a(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/be;)Lttpobfuscated/e8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)",
            "Lttpobfuscated/e8;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/ie;

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v6

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/ie;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/be;Lttpobfuscated/qe;)V

    return-object v1
.end method

.method public final a(Lttpobfuscated/eb;Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/be;)Lttpobfuscated/e8;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)",
            "Lttpobfuscated/e8;"
        }
    .end annotation

    sget-object v1, Lttpobfuscated/zd$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, Lttpobfuscated/q;

    invoke-direct {v1, p2}, Lttpobfuscated/q;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lttpobfuscated/p;

    invoke-direct {v1, p2}, Lttpobfuscated/p;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lttpobfuscated/c0;

    invoke-direct {v1, p2}, Lttpobfuscated/c0;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lttpobfuscated/bb;

    invoke-direct {v1, p2}, Lttpobfuscated/bb;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lttpobfuscated/a8;

    invoke-direct {v1, p2}, Lttpobfuscated/a8;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lttpobfuscated/se;

    invoke-direct {v1, p2}, Lttpobfuscated/se;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lttpobfuscated/h7;

    invoke-direct {v1, p2}, Lttpobfuscated/h7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lttpobfuscated/gc;

    invoke-direct {v1, p2}, Lttpobfuscated/gc;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lttpobfuscated/m7;

    invoke-direct {v1, p2}, Lttpobfuscated/m7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lttpobfuscated/ei;

    invoke-direct {v1, p2}, Lttpobfuscated/ei;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lttpobfuscated/f7;

    invoke-direct {v1, p2}, Lttpobfuscated/f7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lttpobfuscated/dc;

    invoke-direct {v1, p2}, Lttpobfuscated/dc;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lttpobfuscated/g7;

    invoke-direct {v1, p2}, Lttpobfuscated/g7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lttpobfuscated/ec;

    invoke-direct {v1, p2}, Lttpobfuscated/ec;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lttpobfuscated/c7;

    invoke-direct {v1, p2}, Lttpobfuscated/c7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lttpobfuscated/w5;

    invoke-direct {v1, p2}, Lttpobfuscated/w5;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lttpobfuscated/k7;

    invoke-direct {v1, p2}, Lttpobfuscated/k7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lttpobfuscated/l7;

    invoke-direct {v1, p2}, Lttpobfuscated/l7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lttpobfuscated/tc;

    invoke-direct {v1, p2}, Lttpobfuscated/tc;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lttpobfuscated/sc;

    invoke-direct {v1, p2}, Lttpobfuscated/sc;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lttpobfuscated/pa;

    invoke-direct {v1, p2}, Lttpobfuscated/pa;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lttpobfuscated/z6;

    invoke-direct {v1, p2}, Lttpobfuscated/z6;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lttpobfuscated/d7;

    invoke-direct {v1, p2}, Lttpobfuscated/d7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lttpobfuscated/r7;

    invoke-direct {v1, p2}, Lttpobfuscated/r7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lttpobfuscated/b7;

    invoke-direct {v1, p2}, Lttpobfuscated/b7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lttpobfuscated/a7;

    invoke-direct {v1, p2}, Lttpobfuscated/a7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lttpobfuscated/f2;

    invoke-direct {v1, p2}, Lttpobfuscated/f2;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lttpobfuscated/i7;

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lttpobfuscated/i7;-><init>(Ljava/util/List;Lttpobfuscated/hi;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lttpobfuscated/mc;

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lttpobfuscated/mc;-><init>(Ljava/util/List;Lttpobfuscated/hi;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lttpobfuscated/e7;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->y()Lttpobfuscated/f9;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lttpobfuscated/e7;-><init>(Ljava/util/List;Lttpobfuscated/f9;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lttpobfuscated/e9;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->y()Lttpobfuscated/f9;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lttpobfuscated/e9;-><init>(Ljava/util/List;Lttpobfuscated/f9;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lttpobfuscated/z7;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->x()Lttpobfuscated/o8;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lttpobfuscated/z7;-><init>(Ljava/util/List;Lttpobfuscated/o8;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lttpobfuscated/oa;

    invoke-direct {v1, p2}, Lttpobfuscated/oa;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_21
    invoke-virtual {p0, p2, p3, p4}, Lttpobfuscated/zd;->a(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/be;)Lttpobfuscated/e8;

    move-result-object v1

    return-object v1

    :pswitch_22
    new-instance v1, Lttpobfuscated/s;

    invoke-direct {v1, p2, p3}, Lttpobfuscated/s;-><init>(Ljava/util/List;Lttpobfuscated/u;)V

    return-object v1

    :pswitch_23
    invoke-virtual {p0, p2, p3}, Lttpobfuscated/zd;->b(Ljava/util/List;Lttpobfuscated/u;)Lttpobfuscated/e8;

    move-result-object v1

    return-object v1

    :pswitch_24
    new-instance v1, Lttpobfuscated/na;

    invoke-direct {v1, p2}, Lttpobfuscated/na;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_25
    new-instance v1, Lttpobfuscated/mi;

    invoke-direct {v1, p2}, Lttpobfuscated/mi;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lttpobfuscated/ni;

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/u8;

    invoke-direct {v3}, Lttpobfuscated/u8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/x9;

    invoke-direct {v2}, Lttpobfuscated/x9;-><init>()V

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/qc;

    invoke-direct {v0}, Lttpobfuscated/qc;-><init>()V

    invoke-direct {v1, p2, v3, v2, v0}, Lttpobfuscated/ni;-><init>(Ljava/util/List;Lttpobfuscated/d6;Lttpobfuscated/oc;Lttpobfuscated/pc;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lttpobfuscated/ki;

    invoke-direct {v1, p2}, Lttpobfuscated/ki;-><init>(Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public final a(Ljava/nio/ByteBuffer;Lttpobfuscated/u;Lttpobfuscated/be;)Lttpobfuscated/f8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)",
            "Lttpobfuscated/f8;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/h8;

    new-instance v0, Lttpobfuscated/zd$b;

    invoke-direct {v0, p0}, Lttpobfuscated/zd$b;-><init>(Lttpobfuscated/zd;)V

    invoke-direct {v1, p1, p2, p3, v0}, Lttpobfuscated/h8;-><init>(Ljava/nio/ByteBuffer;Lttpobfuscated/u;Lttpobfuscated/be;LX/038Z;)V

    return-object v1
.end method

.method public final a()Lttpobfuscated/k8;
    .locals 3

    new-instance v2, Lttpobfuscated/k8;

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/k8;-><init>(Lttpobfuscated/s4;Lttpobfuscated/qe;)V

    return-object v2
.end method

.method public final b(Ljava/util/List;Lttpobfuscated/u;)Lttpobfuscated/e8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            ")",
            "Lttpobfuscated/e8;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/fa;

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/zd;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v0

    invoke-direct {v2, p1, p2, v1, v0}, Lttpobfuscated/fa;-><init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/qe;)V

    return-object v2
.end method
