.class public final LX/0mE8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/1Icu;",
        "+",
        "LX/1Icu;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/1Icu;",
        "+",
        "LX/1Icu;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;",
            "LX/1Icu;",
            "LX/1Icu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1aJ8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;LX/1aJ8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;",
            "LX/1aJ8<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mE8;->LL:LX/038Y;

    iput-object p2, p0, LX/0mE8;->LLJJIJI:LX/1aJ8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0mE7;

    iget-object v1, p0, LX/0mE8;->LL:LX/038Y;

    iget-object v0, p0, LX/0mE8;->LLJJIJI:LX/1aJ8;

    invoke-direct {v2, v1, v0, p1}, LX/0mE7;-><init>(LX/038Y;LX/1aJ8;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
