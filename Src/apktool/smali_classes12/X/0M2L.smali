.class public final LX/0M2L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M2H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0M2H<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0M2H;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M2H<",
            "TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M2L;->LL:LX/0M2H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0M2L;->LL:LX/0M2H;

    invoke-virtual {v0, p1}, LX/0M2H;->LIZLLL(Landroid/view/ViewGroup;)LX/1Lhj;

    move-result-object v0

    return-object v0
.end method
