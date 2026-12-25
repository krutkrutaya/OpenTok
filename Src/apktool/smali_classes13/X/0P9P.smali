.class public final LX/0P9P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1dwA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P9K;

.field public final synthetic LLJJIJI:LX/0RpS;

.field public final synthetic LLJJIJIIJIL:LX/0P9N;


# direct methods
.method public constructor <init>(LX/0P9K;LX/0RpS;LX/0P9N;)V
    .locals 1

    iput-object p1, p0, LX/0P9P;->LL:LX/0P9K;

    iput-object p2, p0, LX/0P9P;->LLJJIJI:LX/0RpS;

    iput-object p3, p0, LX/0P9P;->LLJJIJIIJIL:LX/0P9N;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1dwA;

    iget-object v2, p0, LX/0P9P;->LL:LX/0P9K;

    iget-object v1, p0, LX/0P9P;->LLJJIJI:LX/0RpS;

    iget-object v0, p0, LX/0P9P;->LLJJIJIIJIL:LX/0P9N;

    invoke-direct {v3, v2, v1, v0}, LX/1dwA;-><init>(LX/0P9K;LX/0RpS;LX/0P9N;)V

    return-object v3
.end method
