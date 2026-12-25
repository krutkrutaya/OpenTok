.class public final LX/1PpC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Pod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pod<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/1PpG;

.field public final synthetic LLJJIJIL:LX/1PpF;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Pod;Landroid/widget/FrameLayout;LX/1PpG;LX/1PpF;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pod<",
            "*>;",
            "Landroid/widget/FrameLayout;",
            "LX/1PpG;",
            "LX/1PpF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PpC;->LL:LX/1Pod;

    iput-object p2, p0, LX/1PpC;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1PpC;->LLJJIJIIJIL:LX/1PpG;

    iput-object p4, p0, LX/1PpC;->LLJJIJIL:LX/1PpF;

    iput-object p5, p0, LX/1PpC;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05EY;

    iget-object v3, p0, LX/1PpC;->LL:LX/1Pod;

    iget-object v0, v3, LX/1Pod;->LIZIZ:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-object v0, p0, LX/1PpC;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object v0, p1, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    iget-object v2, p0, LX/1PpC;->LLJJIJIIJIL:LX/1PpG;

    iget-object v1, p0, LX/1PpC;->LLJJIJIL:LX/1PpF;

    iget-object v0, p0, LX/1PpC;->LLJJJ:Ljava/util/Map;

    invoke-static {p1, v3, v2, v1, v0}, LX/1PpA;->LIZ(LX/057e;LX/1Pod;LX/1PpG;LX/1PpF;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
