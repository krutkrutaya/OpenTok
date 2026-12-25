.class public final synthetic LX/0Pp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Pp4;->LL:LX/05Kr;

    iput-object p1, p0, LX/0Pp4;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Pp4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Pp4;->LLJJIJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Pp4;->LL:LX/05Kr;

    iget-object v3, p0, LX/0Pp4;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Pp4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Pp4;->LLJJIJIL:LX/03KJ;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
