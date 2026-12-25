.class public final LX/1Rl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rl7;


# static fields
.field public static final LIZ:LX/1Rl1;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rl1;

    invoke-direct {v0}, LX/1Rl1;-><init>()V

    sput-object v0, LX/1Rl1;->LIZ:LX/1Rl1;

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Rl1;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/1Rkt;
    .locals 1

    sget-object v0, LX/1Rl1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rkt;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;
    .locals 3

    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v2

    sget-object v1, LX/1Rl0;->FP_SCHEDULE_DOWNTIME:LX/1Rl0;

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJI(LX/1RlE;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 2

    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_TYPE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v2

    sget-object v1, LX/1Rl0;->WEEK_SETTINGS:LX/1Rl0;

    new-instance v0, LX/1Rl3;

    invoke-direct {v0}, LX/1Rl3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1Rkt;->LJII(LX/1RlE;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJFF()I
    .locals 2

    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_REPEAT_TYPE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->RESTRICT_MODE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ()I
    .locals 4

    invoke-virtual {p0}, LX/1Rl1;->LJFF()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Rl1;->LIZLLL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v1, -0x1

    :cond_0
    add-int/lit8 v0, v2, -0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_MANAGEMENT:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1Rl1;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->SCREEN_TIME_STATUS:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI(Z)LX/0mjc;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/0mjc;->NONE:LX/0mjc;

    return-object v0

    :cond_0
    invoke-static {}, LX/1Rl1;->LIZIZ()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1Rl0;->PARENTAL_GUARDIAN_MODE:LX/1Rl0;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0mjc;->CHILD:LX/0mjc;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0mjc;->PARENT:LX/0mjc;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0mjc;->UNLINK_LOCKED:LX/0mjc;

    return-object v0

    :cond_3
    sget-object v0, LX/0mjc;->NONE:LX/0mjc;

    return-object v0

    :cond_4
    sget-object v0, LX/0mjc;->NONE:LX/0mjc;

    return-object v0
.end method
