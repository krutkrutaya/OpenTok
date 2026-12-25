.class public final LX/0h99;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h9B;",
        "LX/0h9B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0h93;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/0h93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h99;->LL:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0h9B;

    const/4 v2, 0x0

    iget-object v3, p0, LX/0h99;->LL:Ljava/util/ArrayList;

    const/4 v5, 0x0

    new-instance v8, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x3d

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v9}, LX/0h9B;->LIZ(LX/0h9B;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;ZLX/084X;LX/084X;LX/084X;I)LX/0h9B;

    move-result-object v0

    return-object v0
.end method
