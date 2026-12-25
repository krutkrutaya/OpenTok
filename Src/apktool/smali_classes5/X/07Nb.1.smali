.class public final LX/07Nb;
.super LX/07NW;
.source "SourceFile"


# instance fields
.field public LJJJJI:LX/0rGm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/07NW;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIL(LX/0rGl;)LX/07NS;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJJIL(LX/0rGl;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method

.method public final LJJJI()LX/0rGm;
    .locals 1

    iget-object v0, p0, LX/07Nb;->LJJJJI:LX/0rGm;

    return-object v0
.end method

.method public final LJJJIL(LX/0rGl;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 1

    new-instance v0, LX/0rGm;

    invoke-direct {v0, p1}, LX/0rGm;-><init>(LX/0rGl;)V

    iput-object v0, p0, LX/07Nb;->LJJJJI:LX/0rGm;

    return-object p0
.end method
