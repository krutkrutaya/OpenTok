.class public final LX/04EV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04TQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038E;


# direct methods
.method public constructor <init>(LX/038E;)V
    .locals 1

    iput-object p1, p0, LX/04EV;->LL:LX/038E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/04TQ;

    iget-object v0, p0, LX/04EV;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->getActivityName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ffe

    invoke-direct {v2, v1, v0}, LX/04TQ;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method
