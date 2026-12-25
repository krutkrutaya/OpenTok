.class public final LX/186U;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/189P;)LX/189K;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEVideoEditorFactory createVideoEditor type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/188v;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p1}, LX/188v;-><init>(LX/189P;)V

    return-object v0

    :pswitch_1
    new-instance v0, LX/186X;

    invoke-direct {v0, p1}, LX/186X;-><init>(LX/189P;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/186P;

    invoke-direct {v0, p1}, LX/186P;-><init>(LX/189P;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/188t;

    invoke-direct {v0, p1}, LX/188t;-><init>(LX/189P;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/187c;

    invoke-direct {v0, p1}, LX/187c;-><init>(LX/189P;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/186W;

    invoke-direct {v0, p1}, LX/186W;-><init>(LX/189P;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/187V;

    invoke-direct {v0, p1}, LX/187V;-><init>(LX/189P;)V

    return-object v0

    :pswitch_7
    new-instance v0, LX/187R;

    invoke-direct {v0, p1}, LX/187R;-><init>(LX/189P;)V

    return-object v0

    :pswitch_8
    new-instance v0, LX/18NR;

    invoke-direct {v0, p1}, LX/18NR;-><init>(LX/189P;)V

    return-object v0

    :pswitch_9
    new-instance v0, LX/186V;

    invoke-direct {v0, p1}, LX/186V;-><init>(LX/189P;)V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0ozq;

    invoke-direct {v0, p1}, LX/0ozq;-><init>(LX/189P;)V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0ozr;

    invoke-direct {v0, p1}, LX/0ozr;-><init>(LX/189P;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
