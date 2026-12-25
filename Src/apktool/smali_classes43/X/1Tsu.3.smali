.class public final LX/1Tsu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tsn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OMu;

.field public final synthetic LLJJIJI:LX/1OMu;

.field public final synthetic LLJJIJIIJIL:LX/1OMu;

.field public final synthetic LLJJIJIL:LX/1OMu;

.field public final synthetic LLJJJ:LX/1OMu;

.field public final synthetic LLJJJIL:LX/1OMu;

.field public final synthetic LLJJJJ:LX/1OMu;

.field public final synthetic LLJJJJJIL:LX/1OMu;

.field public final synthetic LLJJJJLIIL:LX/1OMu;

.field public final synthetic LLJJL:LX/1OMu;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1OMu;


# direct methods
.method public constructor <init>(LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;LX/1OMu;)V
    .locals 1

    iput-object p1, p0, LX/1Tsu;->LL:LX/1OMu;

    iput-object p2, p0, LX/1Tsu;->LLJJIJI:LX/1OMu;

    iput-object p3, p0, LX/1Tsu;->LLJJIJIIJIL:LX/1OMu;

    iput-object p4, p0, LX/1Tsu;->LLJJIJIL:LX/1OMu;

    iput-object p5, p0, LX/1Tsu;->LLJJJ:LX/1OMu;

    iput-object p6, p0, LX/1Tsu;->LLJJJIL:LX/1OMu;

    iput-object p7, p0, LX/1Tsu;->LLJJJJ:LX/1OMu;

    iput-object p8, p0, LX/1Tsu;->LLJJJJJIL:LX/1OMu;

    iput-object p9, p0, LX/1Tsu;->LLJJJJLIIL:LX/1OMu;

    iput-object p10, p0, LX/1Tsu;->LLJJL:LX/1OMu;

    iput-object p11, p0, LX/1Tsu;->LLJJLIIIJLLLLLLLZ:LX/1OMu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Tsn;

    const-string v1, "urls"

    iget-object v0, p0, LX/1Tsu;->LL:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "size"

    iget-object v0, p0, LX/1Tsu;->LLJJIJI:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stacking"

    iget-object v0, p0, LX/1Tsu;->LLJJIJIIJIL:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "max_image_count"

    iget-object v0, p0, LX/1Tsu;->LLJJIJIL:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "total_count"

    iget-object v0, p0, LX/1Tsu;->LLJJJ:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_item_spacing"

    iget-object v0, p0, LX/1Tsu;->LLJJJIL:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_cutout_size"

    iget-object v0, p0, LX/1Tsu;->LLJJJJ:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholder_icon"

    iget-object v0, p0, LX/1Tsu;->LLJJJJJIL:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholder_icon_color"

    iget-object v0, p0, LX/1Tsu;->LLJJJJLIIL:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholder_icon_size"

    iget-object v0, p0, LX/1Tsu;->LLJJL:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholder_bg_color"

    iget-object v0, p0, LX/1Tsu;->LLJJLIIIJLLLLLLLZ:LX/1OMu;

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tsu;->LLJJJJJIL:LX/1OMu;

    if-eqz v0, :cond_0

    const-string v1, "from"

    const-string v0, "myna#a2ui"

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
