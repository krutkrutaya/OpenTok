.class public final LX/15KU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B4v;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/15KU;->LL:LX/0B4v;

    iput-object p3, p0, LX/15KU;->LLJJIJI:Ljava/util/Map;

    iput-object p2, p0, LX/15KU;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/15KU;->LL:LX/0B4v;

    iget-object v2, p0, LX/15KU;->LLJJIJI:Ljava/util/Map;

    iget-boolean v0, v0, LX/0B4v;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Agg;->LIZIZ:LX/0Agg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Agg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Aee;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/15KU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/15KU;->LLJJIJI:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/15KU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/15KU;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/15KU;->LL:LX/0B4v;

    invoke-static {v0, v2, v1}, LX/0B6J;->LIZ(LX/0B4v;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
