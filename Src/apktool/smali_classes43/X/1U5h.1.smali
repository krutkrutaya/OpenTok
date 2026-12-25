.class public final LX/1U5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1U5y;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U5h;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1U5h;

    invoke-direct {v0}, LX/1U5h;-><init>()V

    sput-object v0, LX/1U5h;->LIZ:LX/1U5h;

    const-string v1, "kotlinx.datetime.UtcOffset"

    sget-object v0, LX/0FIF;->LIZ:LX/0FIF;

    invoke-static {v1, v0}, LX/1U5U;->LIZ(Ljava/lang/String;LX/0FIF;)LX/0FI7;

    move-result-object v0

    sput-object v0, LX/1U5h;->LIZIZ:LX/0FI7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1U5y;->Companion:LX/1U64;

    invoke-interface {p1}, LX/097b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Th5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TZR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1U5j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    invoke-static {v2, v0}, LX/1U5j;->LIZIZ(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)LX/1U5y;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1Th5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1U5j;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    invoke-static {v2, v0}, LX/1U5j;->LIZIZ(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)LX/1U5y;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1Th5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1U5j;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    invoke-static {v2, v0}, LX/1U5j;->LIZIZ(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)LX/1U5y;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1, v2}, LX/1TZR;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U5h;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/1U5y;

    invoke-virtual {p2}, LX/1U5y;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void
.end method
