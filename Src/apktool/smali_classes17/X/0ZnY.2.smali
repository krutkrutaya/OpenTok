.class public final LX/0ZnY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.sdk.SDKManagerV2$initSDK$2$1"
    f = "SDKManagerV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;

.field public final synthetic LLJJIJI:LX/06Ph;


# direct methods
.method public constructor <init>(LX/0BtG;LX/06Ph;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BtG;",
            "LX/06Ph;",
            "LX/03z4<",
            "-",
            "LX/0ZnY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZnY;->LL:LX/0BtG;

    iput-object p2, p0, LX/0ZnY;->LLJJIJI:LX/06Ph;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0ZnY;

    iget-object v1, p0, LX/0ZnY;->LL:LX/0BtG;

    iget-object v0, p0, LX/0ZnY;->LLJJIJI:LX/06Ph;

    invoke-direct {v2, v1, v0, p2}, LX/0ZnY;-><init>(LX/0BtG;LX/06Ph;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SDKManagerV2@3636.initSDK$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZnY;->LL:LX/0BtG;

    invoke-virtual {v0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v1

    iget-object v0, p0, LX/0ZnY;->LLJJIJI:LX/06Ph;

    iget-boolean v0, v0, LX/06Ph;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/0JHL;->LIZLLL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
