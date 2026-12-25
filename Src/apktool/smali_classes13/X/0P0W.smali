.class public final LX/0P0W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0SkX<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ShU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ShU<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ShU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ShU<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P0W;->LL:LX/0ShU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0SkX;

    iget-object v0, p0, LX/0P0W;->LL:LX/0ShU;

    iget-object v1, v0, LX/0ShU;->LIZ:LX/0P0T;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0JBD;

    invoke-direct {v2, v1, v0}, LX/0SkX;-><init>(LX/0P0T;LX/0JBD;)V

    return-object v2
.end method
