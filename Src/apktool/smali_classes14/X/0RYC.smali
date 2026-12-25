.class public final LX/0RYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pb1;


# instance fields
.field public LIZ:LX/0RYF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RYF;->INITED:LX/0RYF;

    iput-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0RYF;->READY:LX/0RYF;

    iput-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    return-void
.end method

.method public final LIZIZ(JLX/0PKZ;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0RYF;)Z
    .locals 1

    iget-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(LX/0TIk;)V
    .locals 1

    sget-object v0, LX/0RYF;->STOPED:LX/0RYF;

    iput-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    return-void
.end method

.method public final LJIILL(LX/0PKZ;)V
    .locals 1

    sget-object v0, LX/0RYF;->INITED:LX/0RYF;

    iput-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, LX/0RYF;->DESTROYED:LX/0RYF;

    iput-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    return-void
.end method

.method public final onRelease()V
    .locals 1

    sget-object v0, LX/0RYF;->RELEASED:LX/0RYF;

    iput-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    return-void
.end method

.method public final onStart()V
    .locals 1

    sget-object v0, LX/0RYF;->STARTED:LX/0RYF;

    iput-object v0, p0, LX/0RYC;->LIZ:LX/0RYF;

    return-void
.end method
