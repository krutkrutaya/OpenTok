.class public final LX/1WWD;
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
.field public final synthetic LL:LX/1WWB;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1WWB;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/1WWD;->LL:LX/1WWB;

    iput-object p2, p0, LX/1WWD;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1WWD;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1WWD;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1WWD;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1WWD;->LL:LX/1WWB;

    iget-object v4, v0, LX/1WWB;->LIZ:LX/0ycx;

    iget-object v3, p0, LX/1WWD;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1WWD;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/1WWD;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1WWD;->LLJJJ:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0ycx;->LIZJ(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
