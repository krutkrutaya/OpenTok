.class public final LX/0ZwS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:J

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0ZwS;->LIZ:J

    sput-wide v0, LX/0ZwS;->LIZIZ:J

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ZwS;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0avm;)Z
    .locals 7

    sget-object v2, LX/0ZwS;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-gez v0, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/0avm;->MORE_PANEL:LX/0avm;

    if-ne p0, v0, :cond_2

    sget-wide v0, LX/0ZwS;->LIZ:J

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    sget-wide v0, LX/0ZwS;->LIZIZ:J

    goto :goto_0
.end method
