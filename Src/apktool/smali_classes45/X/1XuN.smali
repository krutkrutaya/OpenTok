.class public final LX/1XuN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0u3H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06XC;

.field public final synthetic LLJJIJI:LX/1FQ0;


# direct methods
.method public constructor <init>(LX/06XC;LX/1FQ0;)V
    .locals 1

    iput-object p1, p0, LX/1XuN;->LL:LX/06XC;

    iput-object p2, p0, LX/1XuN;->LLJJIJI:LX/1FQ0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1XuN;->LL:LX/06XC;

    iget-object v1, v0, LX/06XC;->LIZJ:LX/0LNf;

    iget-object v0, p0, LX/1XuN;->LLJJIJI:LX/1FQ0;

    invoke-virtual {v1, v0}, LX/0LNf;->onEvent(LX/1FQ0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
