.class public final LX/1RwL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BF6;",
        "LX/0BF6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mcc;


# direct methods
.method public constructor <init>(LX/0mcc;)V
    .locals 1

    iput-object p1, p0, LX/1RwL;->LL:LX/0mcc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0BF6;

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/084X;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1RwL;->LL:LX/0mcc;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const v23, 0x7dfff

    const-wide/16 v3, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-static/range {v2 .. v23}, LX/0BF6;->LIZ(LX/0BF6;DILX/09pN;ZIZZLjava/util/List;LX/1Gkh;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/util/List;Lkotlin/Pair;I)LX/0BF6;

    move-result-object v0

    return-object v0
.end method
