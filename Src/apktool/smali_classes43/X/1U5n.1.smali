.class public final LX/1U5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U5g;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1U5n;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1U5m;

.field public static final MAX:LX/1U5n;

.field public static final MIN:LX/1U5n;

.field public static final serialVersionUID:J


# instance fields
.field public final LL:Ljava/time/LocalTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U5m;

    invoke-direct {v0}, LX/1U5m;-><init>()V

    sput-object v0, LX/1U5n;->Companion:LX/1U5m;

    new-instance v1, LX/1U5n;

    sget-object v0, Ljava/time/LocalTime;->MIN:Ljava/time/LocalTime;

    invoke-direct {v1, v0}, LX/1U5n;-><init>(Ljava/time/LocalTime;)V

    sput-object v1, LX/1U5n;->MIN:LX/1U5n;

    new-instance v1, LX/1U5n;

    sget-object v0, Ljava/time/LocalTime;->MAX:Ljava/time/LocalTime;

    invoke-direct {v1, v0}, LX/1U5n;-><init>(Ljava/time/LocalTime;)V

    sput-object v1, LX/1U5n;->MAX:LX/1U5n;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    :try_start_0
    invoke-static {p1, p2, p3, p4}, Ljava/time/LocalTime;->of(IIII)Ljava/time/LocalTime;

    move-result-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v0}, LX/1U5n;-><init>(Ljava/time/LocalTime;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/1U5n;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalTime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v0, "kotlinx.datetime.LocalTime must be deserialized via kotlinx.datetime.Ser"

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1U5r;

    const/4 v0, 0x3

    invoke-direct {v1, v0, p0}, LX/1U5r;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public compareTo(LX/1U5n;)I
    .locals 2

    iget-object v1, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    iget-object v0, p1, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v1, v0}, Ljava/time/LocalTime;->compareTo(Ljava/time/LocalTime;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1U5n;

    invoke-virtual {p0, p1}, LX/1U5n;->compareTo(LX/1U5n;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1U5n;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    check-cast p1, LX/1U5n;

    iget-object v0, p1, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getHour()I
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->getHour()I

    move-result v0

    return v0
.end method

.method public final getMinute()I
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->getMinute()I

    move-result v0

    return v0
.end method

.method public final getNanosecond()I
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->getNano()I

    move-result v0

    return v0
.end method

.method public final getSecond()I
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->getSecond()I

    move-result v0

    return v0
.end method

.method public final getValue$kotlinx_datetime()Ljava/time/LocalTime;
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toMillisecondOfDay()I
    .locals 4

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->toNanoOfDay()J

    move-result-wide v2

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toNanosecondOfDay()J
    .locals 2

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->toNanoOfDay()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSecondOfDay()I
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->toSecondOfDay()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U5n;->LL:Ljava/time/LocalTime;

    invoke-virtual {v0}, Ljava/time/LocalTime;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
