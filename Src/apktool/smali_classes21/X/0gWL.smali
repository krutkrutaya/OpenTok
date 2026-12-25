.class public final LX/0gWL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1WWU;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/06g9;


# direct methods
.method public constructor <init>(LX/1WWU;Ljava/lang/String;LX/06g9;)V
    .locals 1

    iput-object p1, p0, LX/0gWL;->LL:LX/1WWU;

    iput-object p2, p0, LX/0gWL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0gWL;->LLJJIJIIJIL:LX/06g9;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0gWL;->LL:LX/1WWU;

    iget-object v4, p0, LX/0gWL;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0gWL;->LLJJIJIIJIL:LX/06g9;

    invoke-interface {v0}, LX/06g9;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0ZLI;

    invoke-direct/range {v1 .. v7}, LX/0ZLI;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "rd_tiktokec_lynx_image_preload"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
