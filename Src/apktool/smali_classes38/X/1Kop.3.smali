.class public final LX/1Kop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kog;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1Kpo;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1KpT;",
            "Landroid/graphics/Bitmap;",
            "LX/1KpT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kog;Landroid/content/Context;LX/1Kpo;LX/1KpL;LX/1KpK;)V
    .locals 0

    iput-object p1, p0, LX/1Kop;->LL:LX/1Kog;

    iput-object p2, p0, LX/1Kop;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Kop;->LLJJIJIIJIL:LX/1Kpo;

    iput-object p4, p0, LX/1Kop;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Kop;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v0

    new-instance v1, LY/AkS12S0600000_36_I1;

    iget-object v2, p0, LX/1Kop;->LL:LX/1Kog;

    iget-object v3, p0, LX/1Kop;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/1Kop;->LLJJIJIIJIL:LX/1Kpo;

    iget-object v6, p0, LX/1Kop;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Kop;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LY/AkS12S0600000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03D3;->LJIJJLI(LX/03CB;)LX/1SOo;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v0

    return-object v0
.end method
