.class public final LX/0y6g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0y6i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IZLjava/lang/String;FII)V
    .locals 1

    iput p1, p0, LX/0y6g;->LL:I

    iput-object p2, p0, LX/0y6g;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0y6g;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0y6g;->LLJJIJIL:Z

    iput-object p5, p0, LX/0y6g;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0y6g;->LLJJJIL:F

    iput p7, p0, LX/0y6g;->LLJJJJ:I

    iput p8, p0, LX/0y6g;->LLJJJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0y6i;

    const-string v1, "use_cache"

    iget v0, p0, LX/0y6g;->LL:I

    invoke-virtual {p1, v0, v1}, LX/0y6i;->LIZ(ILjava/lang/String;)V

    const-string v1, "first_category_id"

    iget-object v0, p0, LX/0y6g;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0y6i;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_category_interactive_count"

    iget v0, p0, LX/0y6g;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0, v1}, LX/0y6i;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/0y6g;->LLJJIJIL:Z

    iget-object v0, p1, LX/0y6i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEo;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_category_interactive_info_mixed"

    invoke-virtual {v2, v1, v0}, LX/0IEo;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "first_category_interactive_info_mixed_ids"

    iget-object v0, p0, LX/0y6g;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0y6i;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0y6g;->LLJJJIL:F

    iget-object v0, p1, LX/0y6i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEo;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    iget v0, p0, LX/0y6g;->LLJJJJ:I

    invoke-virtual {p1, v0, v1}, LX/0y6i;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    iget v0, p0, LX/0y6g;->LLJJJJJIL:I

    invoke-virtual {p1, v0, v1}, LX/0y6i;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
