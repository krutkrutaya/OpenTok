.class public final LX/1OiS;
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
.field public final synthetic LL:LX/0Erz;

.field public final synthetic LLJJIJI:LX/0F2R;

.field public final synthetic LLJJIJIIJIL:LX/0FQQ;

.field public final synthetic LLJJIJIL:LX/0E3b;

.field public final synthetic LLJJJ:LX/0Dec;

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0F2R;LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3b;LX/1OiM;)V
    .locals 1

    iput-object p3, p0, LX/1OiS;->LL:LX/0Erz;

    iput-object p1, p0, LX/1OiS;->LLJJIJI:LX/0F2R;

    iput-object p4, p0, LX/1OiS;->LLJJIJIIJIL:LX/0FQQ;

    iput-object p5, p0, LX/1OiS;->LLJJIJIL:LX/0E3b;

    iput-object p2, p0, LX/1OiS;->LLJJJ:LX/0Dec;

    iput-object p6, p0, LX/1OiS;->LLJJJIL:LX/038Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/1OiS;->LLJJIJIIJIL:LX/0FQQ;

    iget-object v4, p0, LX/1OiS;->LLJJIJIL:LX/0E3b;

    iget-object v1, p0, LX/1OiS;->LLJJJ:LX/0Dec;

    iget-object v5, p0, LX/1OiS;->LLJJJIL:LX/038Y;

    iget-object v2, p0, LX/1OiS;->LL:LX/0Erz;

    iget-object v0, p0, LX/1OiS;->LLJJIJI:LX/0F2R;

    invoke-static/range {v0 .. v5}, LX/0E3b;->LJIILJJIL(LX/0F2R;LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3b;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
