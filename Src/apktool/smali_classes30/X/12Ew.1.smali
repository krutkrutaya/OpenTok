.class public final LX/12Ew;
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
.field public final synthetic LL:LX/12F0;

.field public final synthetic LLJJIJI:LX/12Fo;

.field public final synthetic LLJJIJIIJIL:LX/12Fe;


# direct methods
.method public constructor <init>(LX/12F0;LX/12Fo;LX/12Fe;)V
    .locals 1

    iput-object p1, p0, LX/12Ew;->LL:LX/12F0;

    iput-object p2, p0, LX/12Ew;->LLJJIJI:LX/12Fo;

    iput-object p3, p0, LX/12Ew;->LLJJIJIIJIL:LX/12Fe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/12FD;

    new-instance v4, LX/12Ez;

    iget-object v2, p0, LX/12Ew;->LL:LX/12F0;

    sget-object v1, LX/12F7;->NO_NETWORK:LX/12F7;

    iget-object v0, p0, LX/12Ew;->LLJJIJI:LX/12Fo;

    invoke-direct {v4, v2, v1, v0}, LX/12Ez;-><init>(LX/12F0;LX/12F7;Ljava/lang/Object;)V

    new-instance v5, LX/0S1t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xc

    move-object v8, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0S1t;-><init>(ZJLjava/lang/Integer;I)V

    iget-object v6, p0, LX/12Ew;->LLJJIJIIJIL:LX/12Fe;

    const/16 v12, 0xf8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v3 .. v12}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
