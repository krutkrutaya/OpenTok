.class public final LX/1JBm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1JBk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1JBm;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1JBm;->LLJJIJI:Ljava/lang/String;

    iput-boolean p7, p0, LX/1JBm;->LLJJIJIIJIL:Z

    iput-boolean p8, p0, LX/1JBm;->LLJJIJIL:Z

    iput-object p3, p0, LX/1JBm;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1JBm;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1JBm;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1JBm;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1JBk;

    iget-object v0, p0, LX/1JBm;->LL:Ljava/lang/String;

    iput-object v0, p1, LX/1JBk;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1JBm;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p1, LX/1JBk;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1JBm;->LLJJIJIIJIL:Z

    iput-boolean v0, p1, LX/1JBk;->LIZLLL:Z

    iget-boolean v0, p0, LX/1JBm;->LLJJIJIL:Z

    iput-boolean v0, p1, LX/1JBk;->LJ:Z

    iget-object v0, p0, LX/1JBm;->LLJJJ:Ljava/lang/String;

    iput-object v0, p1, LX/1JBk;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1JBm;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p1, LX/1JBk;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1JBm;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p1, LX/1JBk;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1JBm;->LLJJJJJIL:Ljava/util/Map;

    iput-object v0, p1, LX/1JBk;->LJFF:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
