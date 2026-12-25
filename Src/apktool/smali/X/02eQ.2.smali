.class public final LX/02eQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01rI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/011I;


# direct methods
.method public constructor <init>(IILX/011I;)V
    .locals 1

    iput p1, p0, LX/02eQ;->LL:I

    iput p2, p0, LX/02eQ;->LLJJIJI:I

    iput-object p3, p0, LX/02eQ;->LLJJIJIIJIL:LX/011I;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/01rI;

    iget v2, p0, LX/02eQ;->LL:I

    iget v1, p0, LX/02eQ;->LLJJIJI:I

    iget-object v0, p0, LX/02eQ;->LLJJIJIIJIL:LX/011I;

    invoke-direct {v3, v2, v1, v0}, LX/01rI;-><init>(IILX/011I;)V

    return-object v3
.end method
