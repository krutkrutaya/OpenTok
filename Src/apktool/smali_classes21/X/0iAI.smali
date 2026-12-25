.class public final LX/0iAI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iA8;",
        "LX/0iA8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iAP;",
            "LX/0iAP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iAP;",
            "LX/0i80;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iAP;",
            "LX/0iAP;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iAP;",
            "+",
            "LX/0i80;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iAI;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0iAI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0iA8;

    iget-object v1, p0, LX/0iAI;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0iA8;->LL:LX/0iAP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iAP;

    const/4 v4, 0x0

    new-instance v5, LX/084X;

    iget-object v0, p0, LX/0iAI;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0xa

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0iA8;->LIZ(LX/0iA8;LX/0iAP;LX/0iA9;LX/084X;LX/084X;I)LX/0iA8;

    move-result-object v0

    return-object v0
.end method
