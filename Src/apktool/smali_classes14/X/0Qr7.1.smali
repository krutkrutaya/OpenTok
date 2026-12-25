.class public final LX/0Qr7;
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
.field public final synthetic LL:LX/0Qr3;


# direct methods
.method public constructor <init>(LX/0Qr3;)V
    .locals 0

    iput-object p1, p0, LX/0Qr7;->LL:LX/0Qr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "FeedAddToFavoritesPopToast$FavoriteToastSession@c5b9.onShow$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qr7;->LL:LX/0Qr3;

    iget-object v0, v0, LX/0Qr3;->LLJJIJI:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0Qr7;->LL:LX/0Qr3;

    invoke-virtual {v0}, LX/0Qr3;->LIZJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
