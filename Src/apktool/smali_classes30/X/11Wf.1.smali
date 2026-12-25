.class public final LX/11Wf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0IQu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/11Wf;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/11Wf;->LLJJIJI:Z

    iput-boolean p3, p0, LX/11Wf;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/11Wf;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/11Wf;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "type_level"

    iget-object v0, p0, LX/11Wf;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/11Wf;->LLJJIJI:Z

    const-string v0, "poi_page_multi_post_tabs"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/11Wf;->LLJJIJIIJIL:Z

    const-string v0, "poi_detail_post_container_opt"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/11Wf;->LLJJIJIL:Z

    const-string v0, "poi_detail_non_regional_post_water_full"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/11Wf;->LLJJJ:Z

    const-string v0, "is_waterfall_in_post"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
