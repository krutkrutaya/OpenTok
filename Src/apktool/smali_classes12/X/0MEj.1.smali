.class public final LX/0MEj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07DT;",
        "LX/07DT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07D0;


# direct methods
.method public constructor <init>(LX/07D0;)V
    .locals 1

    iput-object p1, p0, LX/0MEj;->LL:LX/07D0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/07DT;

    iget-object v1, p0, LX/0MEj;->LL:LX/07D0;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/07DT;->LIZ(LX/07DT;LX/07D0;LX/07MN;LX/07MR;LX/07Mk;I)LX/07DT;

    move-result-object v0

    return-object v0
.end method
