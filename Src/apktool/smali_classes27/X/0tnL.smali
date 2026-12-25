.class public final LX/0tnL;
.super Lfiq/a;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0EdP;


# direct methods
.method public constructor <init>(LX/0EdP;)V
    .locals 0

    iput-object p1, p0, LX/0tnL;->LIZIZ:LX/0EdP;

    invoke-direct {p0}, Lfiq/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, LX/0tnL;->LIZIZ:LX/0EdP;

    invoke-interface {v0}, LX/0EdP;->getInterval()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tnL;->LIZIZ:LX/0EdP;

    invoke-interface {v0}, LX/0EdP;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0tnL;->LIZIZ:LX/0EdP;

    invoke-interface {v0}, LX/0EdP;->getTimes()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
