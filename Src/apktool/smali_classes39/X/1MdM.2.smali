.class public final LX/1MdM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G6G;",
        "LX/0G6G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fst;


# direct methods
.method public constructor <init>(LX/0Fst;)V
    .locals 1

    iput-object p1, p0, LX/1MdM;->LL:LX/0Fst;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/0G6G;

    iget-object v1, v2, LX/0G6G;->LLJJIJI:Ljava/util/HashSet;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1MdM;->LL:LX/0Fst;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iget-object v4, v2, LX/0G6G;->LLJJIJI:Ljava/util/HashSet;

    const/4 v7, 0x0

    const/16 v15, 0xffd

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v2 .. v15}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method
