.class public final LX/1VBh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0P1N;",
        "LX/0P1N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P1S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0P1S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VBh;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0P1N;

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    iget-object v1, p0, LX/1VBh;->LL:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x3fa

    move v5, v4

    move-object v6, v2

    move-object v7, v2

    move v8, v4

    move v9, v4

    invoke-static/range {v0 .. v10}, LX/0P1N;->LIZ(LX/0P1N;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZLjava/lang/String;Ljava/lang/Boolean;ZZI)LX/0P1N;

    move-result-object v0

    return-object v0
.end method
