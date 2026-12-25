.class public final LX/1XMo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O7h;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0O7h;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XMo;->LL:LX/0O7h;

    iput-object p2, p0, LX/1XMo;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, p0, LX/1XMo;->LL:LX/0O7h;

    iget-object v0, p0, LX/1XMo;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0O7h;->LJIILLIIL()LX/1XKW;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NYE;->LIZIZ(Ljava/lang/String;)LX/0NZn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1XKW;->LIZ:Lcom/lynx/starlight/nodes/StarlightNode;

    iget-wide v1, v3, Lcom/lynx/starlight/nodes/StarlightNode;->LIZ:J

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/lynx/starlight/nodes/StarlightNode;->nativeSetGapPercent(JIF)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
