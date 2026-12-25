.class public final LX/1J2R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJLjava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    cmp-long v0, p0, p2

    if-gtz v0, :cond_1

    invoke-static {p0, p1, p2, p3, p4}, LX/1J2R;->LIZIZ(JJLjava/util/TimeZone;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "today"

    return-object v0

    :cond_0
    const-string v0, "other_day"

    return-object v0

    :cond_1
    const-string v0, "invalid_time"

    return-object v0
.end method

.method public static LIZIZ(JJLjava/util/TimeZone;)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
