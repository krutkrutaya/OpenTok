.class public final LX/0nfl;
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
.field public final synthetic LL:LX/0Lkv;

.field public final synthetic LLJJIJI:LX/0nfm;


# direct methods
.method public constructor <init>(LX/0Lkv;LX/0nfm;)V
    .locals 0

    iput-object p1, p0, LX/0nfl;->LL:LX/0Lkv;

    iput-object p2, p0, LX/0nfl;->LLJJIJI:LX/0nfm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UserRepository@69b9.follow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nfl;->LL:LX/0Lkv;

    iget-object v2, v0, LX/0Lkv;->LJFF:LX/0LnF;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0nfl;->LLJJIJI:LX/0nfm;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
