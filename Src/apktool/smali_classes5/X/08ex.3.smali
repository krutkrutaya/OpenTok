.class public final synthetic LX/08ex;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/08fb<",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "+",
        "LX/03dv;",
        ">;>;+",
        "LX/08fb<",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "+",
        "LX/03dv;",
        ">;>;>;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;",
            "LX/08fb<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;>;>;>;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/08ex;->LL:Ljava/util/List;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "connect"

    const-string v4, "createCellNodeProcessor$connect(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/08ex;->LL:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/08fY;

    invoke-direct {v0, v1, p1}, LX/08fY;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
