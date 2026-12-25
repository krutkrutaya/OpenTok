.class public final LX/0ol6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18bQ;


# instance fields
.field public final synthetic LIZ:LX/18iI;


# direct methods
.method public constructor <init>(LX/18iI;)V
    .locals 0

    iput-object p1, p0, LX/0ol6;->LIZ:LX/18iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0p3U;Z)V
    .locals 3

    iget-object v0, p0, LX/0ol6;->LIZ:LX/18iI;

    iget-object v2, v0, LX/18iI;->LLJLLL:LX/025S;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0p3U;)V
    .locals 1

    iget-object v0, p0, LX/0ol6;->LIZ:LX/18iI;

    iget-object v0, v0, LX/18iI;->LLJLLIL:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method
