.class public final LX/02JC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02s5;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/016t;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/02st;",
            "LX/00tc;",
            "LX/00y4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/016t;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/016t;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/02st;",
            "-",
            "LX/00tc;",
            "+",
            "LX/00y4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02JC;->LL:LX/016t;

    iput-object p2, p0, LX/02JC;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/02s5;

    check-cast p2, LX/00tc;

    iget-wide v2, p2, LX/00tc;->LIZ:J

    new-instance v4, LX/02wd;

    iget-object v0, p0, LX/02JC;->LL:LX/016t;

    invoke-direct {v4, v0, p1}, LX/02wd;-><init>(LX/016t;LX/02s5;)V

    iget-object v1, p0, LX/02JC;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/00tc;

    invoke-direct {v0, v2, v3}, LX/00tc;-><init>(J)V

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
