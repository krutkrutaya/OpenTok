.class public final LX/1KgI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N8X;


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    iput-object p1, p0, LX/1KgI;->LL:LX/0N8X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    sget v0, LX/0STj;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    iget-object v1, p0, LX/1KgI;->LL:LX/0N8X;

    const/16 v0, 0x2c8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0N8X;I)V

    invoke-static {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
