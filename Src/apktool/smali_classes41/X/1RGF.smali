.class public final LX/1RGF;
.super LX/1RG8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RG8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1RGD;)LX/1RGC;
    .locals 3

    instance-of v0, p2, LX/1RGD;

    if-eqz v0, :cond_1

    new-instance v0, LX/1RWD;

    invoke-direct {v0, p1}, LX/1RWD;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/1RGE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, LX/1RGE;-><init>(LX/1RWD;)V

    iget-object v1, p2, LX/1RGD;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1RGE;->LL:LX/1RWD;

    invoke-virtual {v0, v1}, LX/1RWD;->setEventType(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
