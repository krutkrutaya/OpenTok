.class public final LX/1U5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U5h;
.end annotation


# static fields
.field public static final Companion:LX/1U64;

.field public static final ZERO:LX/1U5y;

.field public static final serialVersionUID:J


# instance fields
.field public final LL:Ljava/time/ZoneOffset;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U64;

    invoke-direct {v0}, LX/1U64;-><init>()V

    sput-object v0, LX/1U5y;->Companion:LX/1U64;

    new-instance v1, LX/1U5y;

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-direct {v1, v0}, LX/1U5y;-><init>(Ljava/time/ZoneOffset;)V

    sput-object v1, LX/1U5y;->ZERO:LX/1U5y;

    return-void
.end method

.method public constructor <init>(Ljava/time/ZoneOffset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U5y;->LL:Ljava/time/ZoneOffset;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v0, "kotlinx.datetime.UtcOffset must be deserialized via kotlinx.datetime.Ser"

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1U5r;

    const/16 v0, 0xa

    invoke-direct {v1, v0, p0}, LX/1U5r;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1U5y;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U5y;->LL:Ljava/time/ZoneOffset;

    check-cast p1, LX/1U5y;

    iget-object v0, p1, LX/1U5y;->LL:Ljava/time/ZoneOffset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTotalSeconds()I
    .locals 1

    iget-object v0, p0, LX/1U5y;->LL:Ljava/time/ZoneOffset;

    invoke-virtual {v0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v0

    return v0
.end method

.method public final getZoneOffset$kotlinx_datetime()Ljava/time/ZoneOffset;
    .locals 1

    iget-object v0, p0, LX/1U5y;->LL:Ljava/time/ZoneOffset;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U5y;->LL:Ljava/time/ZoneOffset;

    invoke-virtual {v0}, Ljava/time/ZoneOffset;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U5y;->LL:Ljava/time/ZoneOffset;

    invoke-virtual {v0}, Ljava/time/ZoneOffset;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
