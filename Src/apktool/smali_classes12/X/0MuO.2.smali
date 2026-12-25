.class public final LX/0MuO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12FD;",
        "LX/12FD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12Fo;

.field public final synthetic LLJJIJI:LX/12Fe;


# direct methods
.method public constructor <init>(LX/12Fo;LX/12Fe;)V
    .locals 1

    iput-object p1, p0, LX/0MuO;->LL:LX/12Fo;

    iput-object p2, p0, LX/0MuO;->LLJJIJI:LX/12Fe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/12FD;

    new-instance v2, LX/12FA;

    iget-object v0, p0, LX/0MuO;->LL:LX/12Fo;

    invoke-direct {v2, v0}, LX/12FA;-><init>(LX/12Fo;)V

    const/4 v3, 0x0

    iget-object v4, p0, LX/0MuO;->LLJJIJI:LX/12Fe;

    const/16 v10, 0xfa

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v1 .. v10}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
