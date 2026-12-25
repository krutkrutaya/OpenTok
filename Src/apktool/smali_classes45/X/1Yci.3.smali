.class public final LX/1Yci;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ([B)Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/ABValueCacheProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ab/ABValueCacheProto;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ab/ABValueCacheProto;->ab_info_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ab/ABValueCacheProto;->ab_info_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->key:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    packed-switch v4, :pswitch_data_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-direct {v2, v6, v4, v7}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;-><init>(Ljava/lang/String;ILcom/google/gson/k;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->string_value:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v7, Lcom/google/gson/q;

    invoke-direct {v7, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->double_value:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v7, Lcom/google/gson/q;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->float_number:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v7, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->long_value:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v7, Lcom/google/gson/q;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->int_value:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v7, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/ABValueProto;->boolean_value:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v7, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ab/ABValueCacheProto;->version_code:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-direct {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;-><init>(JLjava/util/List;)V

    return-object v2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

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

.method public static LIZIZ(JLjava/util/List;)[B
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    :try_start_0
    new-instance v4, LX/1Yck;

    invoke-direct {v4}, LX/1Yck;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->key:Ljava/lang/String;

    iput-object v0, v4, LX/1Yck;->LIZLLL:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1Yck;->LJ:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->defaultValue:Lcom/google/gson/k;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;->type:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    invoke-virtual {v4}, LX/1Yck;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ABValueProto;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Yck;->LJIIJ:Ljava/lang/String;

    iput-object v3, v4, LX/1Yck;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1Yck;->LJI:Ljava/lang/Integer;

    iput-object v3, v4, LX/1Yck;->LJII:Ljava/lang/Long;

    iput-object v3, v4, LX/1Yck;->LJIIIIZZ:Ljava/lang/Float;

    iput-object v3, v4, LX/1Yck;->LJIIIZ:Ljava/lang/Double;

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/1Yck;->LJIIIZ:Ljava/lang/Double;

    iput-object v3, v4, LX/1Yck;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1Yck;->LJI:Ljava/lang/Integer;

    iput-object v3, v4, LX/1Yck;->LJII:Ljava/lang/Long;

    iput-object v3, v4, LX/1Yck;->LJIIIIZZ:Ljava/lang/Float;

    iput-object v3, v4, LX/1Yck;->LJIIJ:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/1Yck;->LJIIIIZZ:Ljava/lang/Float;

    iput-object v3, v4, LX/1Yck;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1Yck;->LJI:Ljava/lang/Integer;

    iput-object v3, v4, LX/1Yck;->LJII:Ljava/lang/Long;

    iput-object v3, v4, LX/1Yck;->LJIIIZ:Ljava/lang/Double;

    iput-object v3, v4, LX/1Yck;->LJIIJ:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Yck;->LJII:Ljava/lang/Long;

    iput-object v3, v4, LX/1Yck;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1Yck;->LJI:Ljava/lang/Integer;

    iput-object v3, v4, LX/1Yck;->LJIIIIZZ:Ljava/lang/Float;

    iput-object v3, v4, LX/1Yck;->LJIIIZ:Ljava/lang/Double;

    iput-object v3, v4, LX/1Yck;->LJIIJ:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1Yck;->LJI:Ljava/lang/Integer;

    iput-object v3, v4, LX/1Yck;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1Yck;->LJII:Ljava/lang/Long;

    iput-object v3, v4, LX/1Yck;->LJIIIIZZ:Ljava/lang/Float;

    iput-object v3, v4, LX/1Yck;->LJIIIZ:Ljava/lang/Double;

    iput-object v3, v4, LX/1Yck;->LJIIJ:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1Yck;->LJFF:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1Yck;->LJI:Ljava/lang/Integer;

    iput-object v3, v4, LX/1Yck;->LJII:Ljava/lang/Long;

    iput-object v3, v4, LX/1Yck;->LJIIIIZZ:Ljava/lang/Float;

    iput-object v3, v4, LX/1Yck;->LJIIIZ:Ljava/lang/Double;

    iput-object v3, v4, LX/1Yck;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto/16 :goto_0

    :cond_1
    new-instance v1, LX/1Ych;

    invoke-direct {v1}, LX/1Ych;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Ych;->LIZLLL:Ljava/lang/Long;

    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v1, LX/1Ych;->LJ:Ljava/util/List;

    invoke-virtual {v1}, LX/1Ych;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ABValueCacheProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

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
