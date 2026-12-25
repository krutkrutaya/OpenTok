.class public final LX/1JYZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JXS;


# static fields
.field public static final LIZ:LX/1JYZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JYZ;

    invoke-direct {v0}, LX/1JYZ;-><init>()V

    sput-object v0, LX/1JYZ;->LIZ:LX/1JYZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;ZLX/0SZc;LX/1JQD;)LX/0LY6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<COORDINATOR::",
            "LX/0LY6;",
            ">(",
            "Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;",
            "LX/1Jbh;",
            "Z",
            "LX/0SZc;",
            "LX/1JQD;",
            ")TCOORDINATOR;"
        }
    .end annotation

    sget-object v1, LX/1JUD;->LIZ:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1JZ5;->LIZ:LX/1JZ5;

    return-object v1

    :pswitch_0
    if-eqz p3, :cond_1

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    if-ne p4, v0, :cond_0

    new-instance v1, LX/1JYc;

    invoke-direct {v1, p1, p2}, LX/1JYc;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1JYc;

    invoke-direct {v1, p1, p2}, LX/1JYc;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    if-ne p4, v0, :cond_2

    new-instance v1, LX/1JYc;

    invoke-direct {v1, p1, p2}, LX/1JYc;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_2
    new-instance v1, LX/1JYc;

    invoke-direct {v1, p1, p2}, LX/1JYc;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :pswitch_1
    if-eqz p3, :cond_5

    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    new-instance v1, LX/1JYU;

    invoke-direct {v1, p1, p2}, LX/1JYU;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_3
    new-instance v1, LX/1JYr;

    invoke-direct {v1, p1, p2}, LX/1JYr;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_4
    new-instance v1, LX/1JYU;

    invoke-direct {v1, p1, p2}, LX/1JYU;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_5
    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    new-instance v1, LX/1JYU;

    invoke-direct {v1, p1, p2}, LX/1JYU;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_6
    new-instance v1, LX/1JYu;

    invoke-direct {v1, p1, p2}, LX/1JYu;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_7
    new-instance v1, LX/1JYU;

    invoke-direct {v1, p1, p2}, LX/1JYU;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :pswitch_2
    if-eqz p3, :cond_a

    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    new-instance v1, LX/1JYR;

    invoke-direct {v1, p1, p2}, LX/1JYR;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_8
    new-instance v1, LX/1JYS;

    invoke-direct {v1, p1, p2}, LX/1JYS;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_9
    new-instance v1, LX/1JYR;

    invoke-direct {v1, p1, p2}, LX/1JYR;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_a
    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_b

    new-instance v1, LX/1JYV;

    invoke-direct {v1, p1, p2}, LX/1JYV;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_b
    new-instance v1, LX/1JYb;

    invoke-direct {v1, p1, p2}, LX/1JYb;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_c
    new-instance v1, LX/1JYV;

    invoke-direct {v1, p1, p2}, LX/1JYV;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :pswitch_3
    if-eqz p3, :cond_f

    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_d

    new-instance v1, LX/1JYY;

    invoke-direct {v1, p1, p2}, LX/1JYY;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_d
    new-instance v1, LX/1JYa;

    invoke-direct {v1, p1, p2}, LX/1JYa;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_e
    new-instance v1, LX/1JYY;

    invoke-direct {v1, p1, p2}, LX/1JYY;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_f
    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_11

    if-eq v0, v2, :cond_10

    new-instance v1, LX/1JYW;

    invoke-direct {v1, p1, p2}, LX/1JYW;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_10
    new-instance v1, LX/1JYT;

    invoke-direct {v1, p1, p2}, LX/1JYT;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_11
    new-instance v1, LX/1JYW;

    invoke-direct {v1, p1, p2}, LX/1JYW;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :pswitch_4
    if-eqz p3, :cond_14

    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_13

    if-eq v0, v2, :cond_12

    new-instance v1, LX/1JYX;

    invoke-direct {v1, p1, p2}, LX/1JYX;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_12
    new-instance v1, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_13
    new-instance v1, LX/1JYX;

    invoke-direct {v1, p1, p2}, LX/1JYX;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_14
    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_16

    if-eq v0, v2, :cond_15

    new-instance v1, LX/1JYO;

    invoke-direct {v1, p1, p2}, LX/1JYO;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_15
    new-instance v1, LX/1JYQ;

    invoke-direct {v1, p1, p2}, LX/1JYQ;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_16
    new-instance v1, LX/1JYO;

    invoke-direct {v1, p1, p2}, LX/1JYO;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :pswitch_5
    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1a

    if-eq v0, v2, :cond_18

    sget-object v1, LX/1JbP;->LJIILJJIL:LX/1JbP;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-ne v0, p1, :cond_17

    return-object v1

    :cond_17
    new-instance v1, LX/1JbP;

    invoke-direct {v1, p1, p2}, LX/1JbP;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    sput-object v1, LX/1JbP;->LJIILJJIL:LX/1JbP;

    return-object v1

    :cond_18
    sget-object v1, LX/1JbO;->LJIILJJIL:LX/1JbO;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-ne v0, p1, :cond_19

    return-object v1

    :cond_19
    new-instance v1, LX/1JbO;

    invoke-direct {v1, p1, p2}, LX/1JbO;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    sput-object v1, LX/1JbO;->LJIILJJIL:LX/1JbO;

    return-object v1

    :cond_1a
    sget-object v1, LX/1JbP;->LJIILJJIL:LX/1JbP;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-ne v0, p1, :cond_1b

    return-object v1

    :cond_1b
    new-instance v1, LX/1JbP;

    invoke-direct {v1, p1, p2}, LX/1JbP;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    sput-object v1, LX/1JbP;->LJIILJJIL:LX/1JbP;

    return-object v1

    :pswitch_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createInviterCoordinator, bizType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionCoordinatorRegistryImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1d

    if-eq v0, v2, :cond_1c

    new-instance v1, LX/1JbM;

    invoke-direct {v1, p1, p2}, LX/1JbM;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_1c
    new-instance v1, LX/1JbN;

    invoke-direct {v1, p1, p2}, LX/1JbN;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_1d
    new-instance v1, LX/1JbM;

    invoke-direct {v1, p1, p2}, LX/1JbM;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :pswitch_7
    if-eqz p3, :cond_20

    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1f

    if-eq v0, v2, :cond_1e

    new-instance v1, LX/0LY9;

    invoke-direct {v1, p1, p2}, LX/0LY9;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_1e
    new-instance v1, LX/1JYp;

    invoke-direct {v1, p1, p2}, LX/1JYp;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_1f
    new-instance v1, LX/0LY9;

    invoke-direct {v1, p1, p2}, LX/0LY9;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_20
    sget-object v1, LX/1JUD;->LIZIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_22

    if-eq v0, v2, :cond_21

    new-instance v1, LX/1JZ7;

    invoke-direct {v1, p1, p2}, LX/1JZ7;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_21
    new-instance v1, LX/1JZ6;

    invoke-direct {v1, p1, p2}, LX/1JZ6;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :cond_22
    new-instance v1, LX/1JZ7;

    invoke-direct {v1, p1, p2}, LX/1JZ7;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
