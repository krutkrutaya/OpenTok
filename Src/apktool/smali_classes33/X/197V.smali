.class public final LX/197V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/1b0f;

.field public final synthetic LLJJIJI:LX/0Ojc;


# direct methods
.method public constructor <init>(LX/1b0f;LX/0Ojc;)V
    .locals 0

    iput-object p1, p0, LX/197V;->LL:LX/1b0f;

    iput-object p2, p0, LX/197V;->LLJJIJI:LX/0Ojc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 3

    iget-object v2, p0, LX/197V;->LL:LX/1b0f;

    new-instance v1, LX/197U;

    iget-object v0, p0, LX/197V;->LLJJIJI:LX/0Ojc;

    invoke-direct {v1, v0}, LX/197U;-><init>(LX/0Ojc;)V

    invoke-virtual {v2, v1}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    iget-object v1, p0, LX/197V;->LLJJIJI:LX/0Ojc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ojc;->LJIILLIIL:Z

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
