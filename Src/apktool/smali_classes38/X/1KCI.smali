.class public final LX/1KCI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1K7v;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KCI;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/1KCI;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(LX/1KBa;)LX/0dmg;
    .locals 5

    sget-object v1, LX/1KBo;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v4, "competition in progress"

    :goto_0
    new-instance v3, LX/0dmg;

    sget-object v0, LX/1KBa;->CatchBeans:LX/1KBa;

    if-ne p0, v0, :cond_0

    const-wide/16 v1, 0x40f

    :goto_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v1, v2, v4, v0}, LX/0dmg;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_0
    const-wide/16 v1, 0x3f3

    goto :goto_1

    :cond_1
    const-string v4, "catch beans in progress"

    goto :goto_0

    :cond_2
    const-string v4, "take the stage in progress"

    goto :goto_0
.end method

.method public static LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;
    .locals 8

    new-instance v7, LX/1KCn;

    sget-object v6, LX/1KHO;->LIZ:LX/1KHO;

    const/4 v0, 0x2

    new-array v3, v0, [LX/1KFL;

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEx;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-direct {v1, v0}, LX/1KEx;-><init>(LX/1KBZ;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, LX/1KFL;

    new-instance v0, LX/1KEw;

    invoke-direct {v0, p0}, LX/1KEw;-><init>(LX/1KA6;)V

    invoke-direct {v1, v0}, LX/1KFL;-><init>(LX/1KIw;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/1KCm;

    sget-object v0, LX/1KCU;->IncomingInvite:LX/1KCU;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1KFW;

    new-instance v1, LX/0dmg;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, p2, p3, p4, v0}, LX/0dmg;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v2, v1}, LX/1KFW;-><init>(LX/0dmg;)V

    invoke-direct {v4, v3, v2}, LX/1KCm;-><init>(Ljava/util/List;LX/1KFW;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v6, v5, v0}, LX/1KCn;-><init>(LX/1KIs;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method


# virtual methods
.method public final LIZJ()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1KCI;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    check-cast v7, LX/1K7v;

    iget-object v0, v5, LX/1KCI;->LIZJ:LX/1K7v;

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1KEC;->Cohost:LX/1KEC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v1, "cohost.manual"

    const-string v0, "cohost.quick_pair"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v1, v4, [LX/1KBa;

    sget-object v0, LX/1KBa;->TakeTheStage:LX/1KBa;

    aput-object v0, v1, v15

    sget-object v0, LX/1KBa;->CatchBeans:LX/1KBa;

    aput-object v0, v1, v16

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1KBa;

    new-instance v11, LX/1KCn;

    new-instance v8, LX/1KHM;

    invoke-direct {v8, v9}, LX/1KHM;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1KFQ;

    invoke-direct {v0, v12}, LX/1KFQ;-><init>(LX/1KBa;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/1KCm;

    sget-object v0, LX/1KCU;->Entrance:LX/1KCU;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1KFW;

    invoke-static {v12}, LX/1KCI;->LIZ(LX/1KBa;)LX/0dmg;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFW;-><init>(LX/0dmg;)V

    invoke-direct {v3, v2, v1}, LX/1KCm;-><init>(Ljava/util/List;LX/1KFW;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v8, v4, v0}, LX/1KCn;-><init>(LX/1KIs;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v13, v10}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    new-array v1, v0, [LX/1KA6;

    sget-object v0, LX/1KA6;->InviteGroup:LX/1KA6;

    aput-object v0, v1, v15

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    aput-object v0, v1, v16

    sget-object v0, LX/1KA6;->QuickPair:LX/1KA6;

    aput-object v0, v1, v4

    sget-object v0, LX/1KA6;->TeamPair:LX/1KA6;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1KA6;

    new-instance v10, LX/1KCn;

    sget-object v9, LX/1KHO;->LIZ:LX/1KHO;

    new-array v3, v2, [LX/1KIl;

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEx;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-direct {v1, v0}, LX/1KEx;-><init>(LX/1KBZ;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    aput-object v2, v3, v15

    new-instance v1, LX/1KFL;

    new-instance v0, LX/1KEw;

    invoke-direct {v0, v11}, LX/1KEw;-><init>(LX/1KA6;)V

    invoke-direct {v1, v0}, LX/1KFL;-><init>(LX/1KIw;)V

    aput-object v1, v3, v16

    new-instance v0, LX/1KFQ;

    sget-object v12, LX/1KBa;->CatchBeans:LX/1KBa;

    invoke-direct {v0, v12}, LX/1KFQ;-><init>(LX/1KBa;)V

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v11, LX/1KCm;

    new-array v1, v4, [LX/1KCU;

    sget-object v0, LX/1KCU;->OutgoingInvite:LX/1KCU;

    aput-object v0, v1, v15

    sget-object v0, LX/1KCU;->IncomingInvite:LX/1KCU;

    aput-object v0, v1, v16

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1KFW;

    invoke-static {v12}, LX/1KCI;->LIZ(LX/1KBa;)LX/0dmg;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFW;-><init>(LX/0dmg;)V

    invoke-direct {v11, v2, v1}, LX/1KCm;-><init>(Ljava/util/List;LX/1KFW;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v9, v3, v0}, LX/1KCn;-><init>(LX/1KIs;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    goto :goto_2

    :cond_3
    new-instance v14, LX/1KCn;

    sget-object v12, LX/1KHO;->LIZ:LX/1KHO;

    new-array v3, v2, [LX/1KIl;

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEx;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-direct {v1, v0}, LX/1KEx;-><init>(LX/1KBZ;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    aput-object v2, v3, v15

    new-instance v1, LX/1KFP;

    sget-object v0, LX/1KCg;->DialogShowing:LX/1KCg;

    invoke-direct {v1, v0}, LX/1KFP;-><init>(LX/1KCg;)V

    aput-object v1, v3, v16

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEv;

    sget-object v0, LX/1KCX;->Invite:LX/1KCX;

    invoke-direct {v1, v0}, LX/1KEv;-><init>(LX/1KCX;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v15, LX/1KCm;

    sget-object v0, LX/1KCU;->IncomingInvite:LX/1KCU;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/1KFW;

    new-instance v4, LX/0dmg;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v0, 0x40e

    const-string v2, "camera dialog showing"

    invoke-direct {v4, v0, v1, v2, v3}, LX/0dmg;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v9, v4}, LX/1KFW;-><init>(LX/0dmg;)V

    invoke-direct {v15, v10, v9}, LX/1KCm;-><init>(Ljava/util/List;LX/1KFW;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v12, v11, v0}, LX/1KCn;-><init>(LX/1KIs;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x2

    new-array v2, v0, [LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1KA6;

    const/4 v0, 0x2

    new-array v3, v0, [LX/1KIl;

    sget-object v1, LX/1KHY;->LIZ:LX/1KHY;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEv;

    sget-object v0, LX/1KCX;->Invite:LX/1KCX;

    invoke-direct {v1, v0}, LX/1KEv;-><init>(LX/1KCX;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v0, 0x3e9

    const-string v2, "multi guest runtime busy"

    invoke-static {v10, v3, v0, v1, v2}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v9, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x2

    new-array v2, v0, [LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1KA6;

    const/4 v0, 0x2

    new-array v3, v0, [LX/1KIl;

    sget-object v1, LX/1KHQ;->LIZ:LX/1KHQ;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEv;

    sget-object v0, LX/1KCX;->Invite:LX/1KCX;

    invoke-direct {v1, v0}, LX/1KEv;-><init>(LX/1KCX;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v1, 0x40d

    const-string v0, "draw and guess in progress"

    invoke-static {v10, v3, v1, v2, v0}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v9, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x3

    new-array v2, v0, [LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KA6;

    new-instance v1, LX/1KFQ;

    sget-object v0, LX/1KBa;->TakeTheStage:LX/1KBa;

    invoke-direct {v1, v0}, LX/1KFQ;-><init>(LX/1KBa;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v1, 0x3f3

    const-string v0, "take the stage in progress"

    invoke-static {v4, v3, v1, v2, v0}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v10, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap$Configs;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap$Configs;->isEnabled:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap$Configs;->inviterFromProfile:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap$Configs;->soloInviterFromJSB:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap$Configs;->autoMatchInviterPair:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap$Configs;->autoMatchInviterRecommend:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeMatchStatusMap$Configs;->inviterFromFriendRank:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    sget-object v3, LX/1KA6;->InviteGroup:LX/1KA6;

    const/4 v0, 0x2

    new-array v2, v0, [LX/1KIl;

    new-instance v1, LX/1KFQ;

    sget-object v4, LX/1KBa;->Battle:LX/1KBa;

    invoke-direct {v1, v4}, LX/1KFQ;-><init>(LX/1KBa;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1KFK;

    new-instance v0, LX/1KEk;

    invoke-direct {v0, v10}, LX/1KEk;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, LX/1KFK;-><init>(LX/1KIw;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x3f0

    const-string v12, "match in progress"

    invoke-static {v3, v2, v0, v1, v12}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1KA6;->ApplyGroup:LX/1KA6;

    const/4 v2, 0x2

    new-array v10, v2, [LX/1KIl;

    new-instance v3, LX/1KFQ;

    invoke-direct {v3, v4}, LX/1KFQ;-><init>(LX/1KBa;)V

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v3, LX/1KFO;

    sget-object v2, LX/1K9J;->GameplayTeamPairInviter:LX/1K9J;

    invoke-direct {v3, v2}, LX/1KFO;-><init>(LX/1K9J;)V

    const/4 v4, 0x1

    aput-object v3, v10, v4

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11, v2, v0, v1, v12}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1K5K;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v0, 0x2

    new-array v2, v0, [LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/1KA6;->ApplyGroup:LX/1KA6;

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x400

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1KA6;

    sget-object v11, LX/1KA6;->InviteGroup:LX/1KA6;

    if-ne v10, v11, :cond_e

    new-instance v4, LX/1KFK;

    new-instance v0, LX/1KEk;

    invoke-direct {v0, v3}, LX/1KEk;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v0}, LX/1KFK;-><init>(LX/1KIw;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_8
    if-ne v10, v11, :cond_d

    const/4 v0, 0x2

    new-array v12, v0, [LX/1K9J;

    sget-object v11, LX/1K9J;->LinkMicQuickPair:LX/1K9J;

    const/4 v0, 0x0

    aput-object v11, v12, v0

    sget-object v11, LX/1K9J;->QuickBattleCohost:LX/1K9J;

    const/4 v0, 0x1

    aput-object v11, v12, v0

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1K9J;

    new-instance v0, LX/1KFN;

    invoke-direct {v0, v11}, LX/1KFN;-><init>(LX/1K9J;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/ReceiveInvitationInQuickPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "quick pair in progress"

    invoke-static {v10, v11, v1, v2, v0}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v12, LX/1KFL;

    new-instance v2, LX/1KEk;

    sget-object v0, LX/0SDI;->LIZJ:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1KEk;-><init>(Ljava/util/List;)V

    invoke-direct {v12, v2}, LX/1KFL;-><init>(LX/1KIw;)V

    invoke-static {v12, v11}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    const-string v2, "friend invitation disabled during quick pair"

    const-wide/16 v0, 0x400

    invoke-static {v10, v12, v0, v1, v2}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v12, LX/1KFL;

    sget-object v2, LX/1KHU;->LIZ:LX/1KHU;

    invoke-direct {v12, v2}, LX/1KFL;-><init>(LX/1KIw;)V

    invoke-static {v12, v11}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    const-string v2, "peer group cannot join during quick pair"

    invoke-static {v10, v12, v0, v1, v2}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1KHT;->LIZ:LX/1KHT;

    invoke-static {v2, v11}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    const-string v2, "league match pairing in progress"

    invoke-static {v10, v11, v0, v1, v2}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x400

    goto :goto_a

    :cond_c
    const-wide/16 v0, 0x400

    goto :goto_b

    :cond_d
    sget-object v0, LX/1K9J;->LinkMicQuickPair:LX/1K9J;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_e
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_f
    sget-object v4, LX/1KA6;->ApplyGroup:LX/1KA6;

    new-instance v3, LX/1KFN;

    sget-object v0, LX/1K9J;->QuickBattleCohost:LX/1K9J;

    invoke-direct {v3, v0}, LX/1KFN;-><init>(LX/1K9J;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "quick battle pairing in progress"

    invoke-static {v4, v3, v1, v2, v0}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x3

    new-array v2, v0, [LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KA6;

    new-instance v1, LX/1KFR;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-direct {v1, v0}, LX/1KFR;-><init>(LX/1KBZ;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v1, 0x3f8

    const-string v0, "cohost permission missing"

    invoke-static {v4, v3, v1, v2, v0}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-static {v10, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v3, LX/1KA6;->ApplyGroup:LX/1KA6;

    new-instance v2, LX/1KFM;

    new-instance v1, LX/1FAq;

    sget-object v0, LX/1KCT;->LinkedRemoteHostCount:LX/1KCT;

    invoke-direct {v1, v0}, LX/1FAq;-><init>(LX/1KCT;)V

    invoke-direct {v2, v1}, LX/1KFM;-><init>(LX/1FAq;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v1, 0x410

    const-string v0, "cohost not connected"

    invoke-static {v3, v4, v1, v2, v0}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;->anchorEnabled:Z

    if-nez v0, :cond_12

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v8, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    const/4 v0, 0x2

    new-array v2, v0, [LX/1K9J;

    sget-object v1, LX/1K9J;->GameplayTeamPairInviter:LX/1K9J;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1K9J;->GameplayTeamPairInvitee:LX/1K9J;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K9J;

    new-instance v12, LX/1KCn;

    sget-object v11, LX/1KHO;->LIZ:LX/1KHO;

    const/4 v0, 0x3

    new-array v3, v0, [LX/1KIl;

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEx;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    invoke-direct {v1, v0}, LX/1KEx;-><init>(LX/1KBZ;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, LX/1KFN;

    invoke-direct {v1, v4}, LX/1KFN;-><init>(LX/1K9J;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/1KFK;

    new-instance v1, LX/1KEw;

    sget-object v0, LX/1KA6;->TeamPair:LX/1KA6;

    invoke-direct {v1, v0}, LX/1KEw;-><init>(LX/1KA6;)V

    invoke-direct {v2, v1}, LX/1KFK;-><init>(LX/1KIw;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v15, LX/1KCm;

    new-array v2, v0, [LX/1KCU;

    sget-object v1, LX/1KCU;->IncomingInvite:LX/1KCU;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1KCU;->ReplyInviteAccept:LX/1KCU;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, LX/1KFW;

    new-instance v4, LX/0dmg;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v1, 0x3fb

    const-string v0, "team pair in progress"

    invoke-direct {v4, v1, v2, v0, v3}, LX/0dmg;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v8, v4}, LX/1KFW;-><init>(LX/0dmg;)V

    invoke-direct {v15, v9, v8}, LX/1KCm;-><init>(Ljava/util/List;LX/1KFW;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v11, v10, v0}, LX/1KCn;-><init>(LX/1KIs;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    const/4 v0, 0x2

    new-array v2, v0, [LX/1KA6;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KA6;

    const/4 v0, 0x2

    new-array v3, v0, [LX/1KIl;

    sget-object v1, LX/1KHd;->LIZ:LX/1KHd;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/1KFL;

    new-instance v1, LX/1KEv;

    sget-object v0, LX/1KCX;->Apply:LX/1KCX;

    invoke-direct {v1, v0}, LX/1KEv;-><init>(LX/1KCX;)V

    invoke-direct {v2, v1}, LX/1KFL;-><init>(LX/1KIw;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v1, 0x408

    const-string v0, "viewer wishes in progress"

    invoke-static {v9, v3, v1, v2, v0}, LX/1KCI;->LIZIZ(LX/1KA6;Ljava/util/List;JLjava/lang/String;)LX/1KCn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    invoke-static {v14, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/1K7v;->LJJJJLI(Ljava/util/List;Ljava/util/List;)V

    iput-object v7, v5, LX/1KCI;->LIZJ:LX/1K7v;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "rules initialized: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1KCI;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostConflict"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction engine owner is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
