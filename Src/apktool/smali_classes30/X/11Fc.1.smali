.class public final LX/11Fc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Gp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/11Gp<",
        "LX/11Fd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/11G4;)V
    .locals 11

    check-cast p1, LX/11Fd;

    sget-object v0, LX/11G4;->OPTIMISTIC:LX/11G4;

    if-ne p2, v0, :cond_0

    new-instance v0, LX/118E;

    iget-boolean v1, p1, LX/11Fd;->LIZIZ:Z

    iget-object v2, p1, LX/11Fd;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/11Fd;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/11Fd;->LIZLLL:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v10, 0xf0

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v10}, LX/118E;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZI)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method
