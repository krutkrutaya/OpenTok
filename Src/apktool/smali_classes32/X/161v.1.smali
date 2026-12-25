.class public final LX/161v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

.field public final synthetic LLJJIJI:LX/0Iz4;


# direct methods
.method public constructor <init>(LX/0Iz4;Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 1

    iput-object p2, p0, LX/161v;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iput-object p1, p0, LX/161v;->LLJJIJI:LX/0Iz4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/161v;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v1, p0, LX/161v;->LLJJIJI:LX/0Iz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IzH;

    invoke-direct {v0, v1, v2}, LX/0IzH;-><init>(LX/0Iz4;Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLL(LX/0IzG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
