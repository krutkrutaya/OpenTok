.class public final LX/0Uas;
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
.field public final synthetic LL:LX/0G62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0G62<",
            "LX/0Fcc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0G62;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G62<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uas;->LL:LX/0G62;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0G6G;

    new-instance v5, LX/0CoK;

    iget-object v0, p0, LX/0Uas;->LL:LX/0G62;

    check-cast v0, LX/0UMy;

    iget-object v0, v0, LX/0UMy;->LIZIZ:Ljava/lang/Throwable;

    invoke-direct {v5, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v14, 0xff6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v1 .. v14}, LX/0G6G;->LIZ(LX/0G6G;LX/0Rrs;Ljava/util/HashSet;LX/0Fcc;LX/07Pa;ZLX/084X;Ljava/lang/Integer;LX/084X;LX/084X;LX/1aVE;LX/0Fsj;LX/084X;I)LX/0G6G;

    move-result-object v0

    return-object v0
.end method
