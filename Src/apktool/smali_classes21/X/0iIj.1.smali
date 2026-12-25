.class public final LX/0iIj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iKJ;


# direct methods
.method public constructor <init>(LX/0iKJ;)V
    .locals 0

    iput-object p1, p0, LX/0iIj;->LL:LX/0iKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0iIj;->LL:LX/0iKJ;

    iget-object v1, v0, LX/0iKJ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0iKJ;->LJ()LX/0iF5;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
