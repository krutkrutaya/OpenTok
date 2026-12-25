.class public final LX/0vFh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M8d;",
        "LX/0M8d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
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
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vFh;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0M8d;

    const/4 v1, 0x0

    iget-object v5, p0, LX/0vFh;->LL:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v7, 0xdf

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v7}, LX/0M8d;->LIZ(LX/0M8d;ZZZZLjava/util/List;Ljava/util/List;I)LX/0M8d;

    move-result-object v0

    return-object v0
.end method
