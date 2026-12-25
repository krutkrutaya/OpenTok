.class public final LX/1Ki3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCS;


# direct methods
.method public constructor <init>(LX/1XCS;)V
    .locals 0

    iput-object p1, p0, LX/1Ki3;->LL:LX/1XCS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GiftReceivingPresenter@c375.doInitEventObserver$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0RzD;

    iget-object v1, p0, LX/1Ki3;->LL:LX/1XCS;

    iget-boolean v0, p1, LX/0RzD;->LIZ:Z

    invoke-virtual {v1, v0}, LX/1XCS;->LIZIZ(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
