.class public final LX/12Ex;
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

    iput-object p1, p0, LX/12Ex;->LL:LX/12Fo;

    iput-object p2, p0, LX/12Ex;->LLJJIJI:LX/12Fe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/12FD;

    new-instance v11, LX/084X;

    new-instance v2, LX/12Ey;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/12Ex;->LL:LX/12Fo;

    iget-object v0, v3, LX/12Ex;->LLJJIJI:LX/12Fe;

    invoke-direct {v2, v1, v0}, LX/12Ey;-><init>(LX/12Fo;LX/12Fe;)V

    invoke-direct {v11, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0S1t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v13, 0x1

    const/4 v5, 0x0

    const/16 v17, 0xc

    move-object v12, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0S1t;-><init>(ZJLjava/lang/Integer;I)V

    iget-object v7, v3, LX/12Ex;->LLJJIJI:LX/12Fe;

    const/16 v13, 0xb9

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v4 .. v13}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
