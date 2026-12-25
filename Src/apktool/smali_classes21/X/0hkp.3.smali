.class public final LX/0hkp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hlL;",
        "LX/0hlL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;)V
    .locals 1

    iput-object p1, p0, LX/0hkp;->LL:LX/03KK;

    iput-object p2, p0, LX/0hkp;->LLJJIJI:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0hlL;

    new-instance v12, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v12, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0hkp;->LL:LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    iget-object v0, v1, LX/0hkp;->LLJJIJI:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1df9

    move v7, v6

    move v8, v6

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v2 .. v16}, LX/0hlL;->LIZ(LX/0hlL;LX/0JG3;IIIIILX/0hlb;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0hlL;

    move-result-object v0

    return-object v0
.end method
