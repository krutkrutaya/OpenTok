.class public final LX/1Aq4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RdY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RdN;


# direct methods
.method public constructor <init>(LX/0RdN;)V
    .locals 1

    iput-object p1, p0, LX/1Aq4;->LL:LX/0RdN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Aq4;->LL:LX/0RdN;

    iget-object v1, v0, LX/0RdN;->LJI:LX/0RaQ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RdY;

    invoke-direct {v0, v1}, LX/0RdY;-><init>(LX/0RaQ;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
