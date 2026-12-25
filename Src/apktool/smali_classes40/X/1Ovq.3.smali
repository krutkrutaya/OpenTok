.class public final LX/1Ovq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ovr;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/03CW;

.field public final LIZJ:LX/1Ovz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ovz;

    invoke-direct {v0}, LX/1Ovz;-><init>()V

    iput-object v0, p0, LX/1Ovq;->LIZJ:LX/1Ovz;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Ovq;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ovq;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ovq;->LIZIZ:LX/03CW;

    return-void
.end method

.method public final LIZIZ(LX/1Ovw;)V
    .locals 2

    sget-object v1, LX/1Ovv;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Ovq;->LIZJ:LX/1Ovz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H6I;->RUNNING:LX/0H6I;

    iput-object v0, v1, LX/0H5c;->LIZ:LX/0H6I;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/1Ovq;->LIZJ:LX/1Ovz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H6I;->PAUSE:LX/0H6I;

    iput-object v0, v1, LX/0H5c;->LIZ:LX/0H6I;

    return-void

    :cond_2
    iget-object v0, p0, LX/1Ovq;->LIZJ:LX/1Ovz;

    invoke-virtual {v0}, LX/0H5c;->LJ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Ovq;->LIZJ:LX/1Ovz;

    invoke-virtual {v0}, LX/0H5c;->LIZLLL()V

    return-void
.end method
