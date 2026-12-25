.class public final LX/0vm7;
.super LX/0vm8;
.source "SourceFile"

# interfaces
.implements LX/0vmf;


# static fields
.field public static final LIZIZ:LX/0vm7;

.field public static LIZJ:Z

.field public static LIZLLL:LX/0Fsl;

.field public static LJ:J

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0vmE;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vm7;

    invoke-direct {v0}, LX/0vm7;-><init>()V

    sput-object v0, LX/0vm7;->LIZIZ:LX/0vm7;

    sget-object v0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    sput-object v0, LX/0vm7;->LIZLLL:LX/0Fsl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0vm7;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0vm8;-><init>()V

    return-void
.end method

.method public static LJIIJJI(LX/0uoI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0uoI;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_type"

    invoke-virtual {p0, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0vcd;->LIZIZ:LX/0vcd;

    iget-object v0, v0, LX/0vcd;->LIZ:LX/0vch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "imsdk_group_chat_create"

    invoke-interface {v1, v0, p0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIL(LX/0vm9;LX/0vmA;Z)V
    .locals 13

    if-nez p1, :cond_0

    sget-object p1, LX/0vm8;->LIZ:LX/0vmA;

    :cond_0
    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, p1, LX/0vmA;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_contact_panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v3, v6

    iget-object v2, p0, LX/0vm9;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0vm9;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, p0, LX/0vm9;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "member_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0vm9;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0vm9;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0vm9;->LJII:LX/0vkr;

    invoke-virtual {v0}, LX/0vkr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-boolean v0, p1, LX/0vmA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_auto_retry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0vm9;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, p0, LX/0vm9;->LJII:LX/0vkr;

    sget-object v0, LX/0vkr;->SUCCESS:LX/0vkr;

    if-ne v1, v0, :cond_9

    sget-object v4, LX/0vmC;->SUCCESS:LX/0vmC;

    :goto_0
    iget v0, p0, LX/0vm9;->LJI:I

    if-lez v0, :cond_1

    const-string v1, "success_member_num"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, p1, LX/0vmA;->LJI:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0vmA;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_duration"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0vm9;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vm9;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0vm9;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "error_msg"

    iget-object v0, p0, LX/0vm9;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v0, p1, LX/0vmA;->LJII:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    const/16 v0, 0x17

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    const/16 v1, 0x3b

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    const/16 v0, 0x3e7

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0vmA;->LJII:J

    sub-long v9, v2, v0

    sub-long/2addr v2, v7

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v0, v2, v11

    if-gtz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    const-string v1, "days_from_group_fake_write"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration_from_group_fake_write"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-boolean v6, p1, LX/0vmA;->LJFF:Z

    const-string v0, "group_chat_create_result"

    invoke-static {v0, p1, v5}, LX/0vm8;->LJIIIZ(Ljava/lang/String;LX/0vmA;Ljava/util/Map;)V

    if-nez p2, :cond_7

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iput-object v4, v0, LX/0vmA;->LIZJ:LX/0vmC;

    iget-boolean v0, p1, LX/0vmA;->LJ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0vmC;->SUCCESS:LX/0vmC;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v2, LX/0vmA;

    const/16 v1, 0x1ff

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0vmA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0vm8;->LIZ:LX/0vmA;

    sget-object v0, LX/0vm7;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_7
    return-void

    :cond_8
    div-long/2addr v2, v7

    long-to-int v0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    sget-object v4, LX/0vmC;->FAIL:LX/0vmC;

    goto/16 :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    sget-object v0, LX/0vm7;->LIZLLL:LX/0Fsl;

    sget-object v7, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    if-eq v0, v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v4, LX/0vm7;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0vm7;->LJ:J

    sub-long/2addr v5, v0

    sput-wide v2, LX/0vm7;->LJ:J

    sget-object v1, LX/0vmC;->CREATE_PANEL_OPENED:LX/0vmC;

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iput-object v1, v0, LX/0vmA;->LIZJ:LX/0vmC;

    new-instance v3, LX/0vmA;

    const/16 v0, 0x1fc

    invoke-direct {v3, p0, p1, v0}, LX/0vmA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_first_frame_total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    invoke-virtual {v7}, LX/0Fsl;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_category"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_unified_panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "group_chat_create_panel_show"

    invoke-static {v0, v3, v1}, LX/0vm8;->LJIIIZ(Ljava/lang/String;LX/0vmA;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0vmE;->READY_TO_LOAD_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0vm8;->LIZ:LX/0vmA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vmA;->LIZLLL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    sget-boolean v0, LX/0vm7;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0vm7;->LIZLLL:LX/0Fsl;

    sget-object v0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iget-object v0, v0, LX/0vmA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0vm8;->LIZ:LX/0vmA;

    iget-object v0, v0, LX/0vmA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0vm8;->LIZ:LX/0vmA;

    sget-object v0, LX/0vmC;->CREATE_PANEL_OPENED:LX/0vmC;

    sget-object v4, LX/0vm8;->LIZ:LX/0vmA;

    iput-object v0, v4, LX/0vmA;->LIZJ:LX/0vmC;

    sget-object v0, LX/0vm7;->LIZIZ:LX/0vm7;

    invoke-static {v0}, LX/0vm6;->LIZ(LX/0vmf;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/0vmA;->LJIIIIZZ:Ljava/util/Map;

    const-string v2, "group_chat_create_panel_show"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_category"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0vm7;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_unified_panel"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4, v3}, LX/0vm8;->LJIIIZ(Ljava/lang/String;LX/0vmA;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0vmE;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vm7;->LJFF:Ljava/util/Map;

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0vmE;->READY_TO_RENDER_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    sget-object v0, LX/0vmE;->FINISH_RENDER_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    sget-object v0, LX/0vmE;->FINISH_CREATE_PANEL:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method

.method public final LJII(LX/0wL5;)V
    .locals 3

    instance-of v0, p1, LX/0vlQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vlQ;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0vlQ;->LLJJLIIIJLLLLLLLZ:LX/0vlp;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0vlp;->LLLILZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {p0}, LX/0vm7;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0vmE;->READY_TO_CREATE_PANEL:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void

    :cond_0
    sput-boolean v2, LX/0vm7;->LIZJ:Z

    sget-object v0, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    sput-object v0, LX/0vm7;->LIZLLL:LX/0Fsl;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    sget-object v0, LX/0vmE;->FINISH_LOAD_DATA:LX/0vmE;

    invoke-static {p0, v0}, LX/0vm6;->LIZIZ(LX/0vmf;LX/0vmE;)V

    return-void
.end method
