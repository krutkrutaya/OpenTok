.class public final LX/0MTh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTe;


# instance fields
.field public final LIZ:LX/0MTg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MTg;->LOW:LX/0MTg;

    iput-object v0, p0, LX/0MTh;->LIZ:LX/0MTg;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, LX/0JW6;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JRc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v0}, LX/0Bzb;->LJIIJJI(LX/0Bzb;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final getPriority()LX/0MTg;
    .locals 1

    iget-object v0, p0, LX/0MTh;->LIZ:LX/0MTg;

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-static {}, LX/0JW6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0Zt1;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
