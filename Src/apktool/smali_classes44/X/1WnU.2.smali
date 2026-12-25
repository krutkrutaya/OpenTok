.class public final LX/1WnU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WnT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/1WnT;Lkotlin/jvm/functions/Function0;)LX/1WnT;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/1CPA;->LIZ:LX/1CPA;

    sget-boolean v0, LX/1CPA;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance p0, LX/1WnT;

    invoke-direct {p0, p1}, LX/1WnT;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WnT;->LIZIZ:Z

    invoke-virtual {p0}, LX/1WnT;->LIZLLL()V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
