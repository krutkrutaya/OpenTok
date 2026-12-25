.class public abstract Lkotlin/time/AbstractDoubleTimeSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HDQ;


# annotations
.annotation runtime LX/06mP;
.end annotation


# virtual methods
.method public final LIZ()LX/0HDr;
    .locals 8

    new-instance v1, LX/1AZ3;

    move-object v4, p0

    invoke-virtual {v4}, Lkotlin/time/AbstractDoubleTimeSource;->LIZIZ()D

    move-result-wide v2

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/1AZ3;-><init>(DLkotlin/time/AbstractDoubleTimeSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final bridge synthetic LIZ()Lkotlin/time/TimeMark;
    .locals 1

    invoke-virtual {p0}, Lkotlin/time/AbstractDoubleTimeSource;->LIZ()LX/0HDr;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ()D
.end method
