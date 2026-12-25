.class public final LX/1Mhv;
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
.field public final synthetic LL:LX/1Mhq;

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Mi7;


# direct methods
.method public constructor <init>(LX/1Mhq;Lkotlin/Pair;LX/0yiK;)V
    .locals 0

    iput-object p1, p0, LX/1Mhv;->LL:LX/1Mhq;

    iput-object p2, p0, LX/1Mhv;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, p0, LX/1Mhv;->LLJJIJIIJIL:LX/1Mi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PhotoFeedPreviewProvider@fdcd.refreshDescLayoutWithHashTagTruncation$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Mhv;->LL:LX/1Mhq;

    iget-object v0, p0, LX/1Mhv;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v1, v0}, LX/1Mhq;->LJFF(Lkotlin/Pair;)V

    iget-object v0, p0, LX/1Mhv;->LL:LX/1Mhq;

    iget-object v1, p0, LX/1Mhv;->LLJJIJIIJIL:LX/1Mi7;

    iget-object v0, v0, LX/1Mhq;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/1Mi7;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
