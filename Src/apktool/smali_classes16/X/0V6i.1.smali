.class public final LX/0V6i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UAo;",
        "LX/0UAo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07QX;


# direct methods
.method public constructor <init>(LX/07QX;)V
    .locals 1

    iput-object p1, p0, LX/0V6i;->LL:LX/07QX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0UAo;

    const/4 v2, 0x0

    new-instance v4, LX/084X;

    iget-object v0, p0, LX/0V6i;->LL:LX/07QX;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x7b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, LX/0UAo;->LIZ(LX/0UAo;LX/0JG3;LX/084X;LX/084X;LX/084X;Ljava/util/List;LX/084X;I)LX/0UAo;

    move-result-object v0

    return-object v0
.end method
