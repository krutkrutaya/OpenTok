.class public final LX/1Thk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U5o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)LX/1U5o;
    .locals 2

    :try_start_0
    new-instance v1, LX/1U5o;

    invoke-static {p0, p1}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    return-object v1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ(LX/1Thk;Ljava/lang/CharSequence;)LX/1U5o;
    .locals 2

    sget-object v0, LX/1Tgr;->LIZ:LX/1TZV;

    invoke-static {}, LX/1Tgn;->LIZ()LX/1TZV;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tgn;->LIZ()LX/1TZV;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/1ThH;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v1

    new-instance v0, LX/1U5o;

    invoke-direct {v0, v1}, LX/1U5o;-><init>(Ljava/time/LocalDate;)V

    return-object v0
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1ThA;

    invoke-direct {v0, v1}, LX/1ThA;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v1, p1}, LX/1TZV;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U5o;

    return-object v0
.end method


# virtual methods
.method public final serializer()LX/092n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/092n<",
            "LX/1U5o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1U5k;->LIZ:LX/1U5k;

    return-object v0
.end method
