.class public final LX/02ig;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01EI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/02ig;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/02ig;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01EI;

    new-instance v1, LX/02iX;

    iget-object v0, p0, LX/02ig;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02iX;-><init>(Ljava/lang/String;)V

    const-string v0, "render_stage"

    invoke-virtual {p1, v0, v1}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02iY;

    iget-object v0, p0, LX/02ig;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02iY;-><init>(Ljava/lang/String;)V

    const-string v0, "show_with_resource_ready"

    invoke-virtual {p1, v0, v1}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02iZ;

    iget-object v0, p0, LX/02ig;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02iZ;-><init>(Ljava/lang/String;)V

    const-string v0, "image_load_strategy"

    invoke-virtual {p1, v0, v1}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02ia;

    iget-object v0, p0, LX/02ig;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02ia;-><init>(Ljava/lang/String;)V

    const-string v0, "image_status"

    invoke-virtual {p1, v0, v1}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02ib;

    iget-object v1, p0, LX/02ig;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/02ig;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/02ib;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gecko_origin"

    invoke-virtual {p1, v0, v2}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02ic;

    iget-object v1, p0, LX/02ig;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/02ig;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/02ic;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gecko_download_priority"

    invoke-virtual {p1, v0, v2}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02id;

    iget-object v1, p0, LX/02ig;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/02ig;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/02id;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gecko_stage"

    invoke-virtual {p1, v0, v2}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02ie;

    iget-object v1, p0, LX/02ig;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/02ig;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/02ie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gecko_fail_error_code"

    invoke-virtual {p1, v0, v2}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02if;

    iget-object v0, p0, LX/02ig;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02if;-><init>(Ljava/lang/String;)V

    const-string v0, "is_fallback_rendering"

    invoke-virtual {p1, v0, v1}, LX/01EI;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
