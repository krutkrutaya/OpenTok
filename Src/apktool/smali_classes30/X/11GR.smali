.class public final LX/11GR;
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
.field public final synthetic LL:LX/0S6U;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/112J;


# direct methods
.method public constructor <init>(LX/0S6U;ZZLX/112J;)V
    .locals 1

    iput-object p1, p0, LX/11GR;->LL:LX/0S6U;

    iput-boolean p2, p0, LX/11GR;->LLJJIJI:Z

    iput-boolean p3, p0, LX/11GR;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/11GR;->LLJJIJIL:LX/112J;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/11GR;->LL:LX/0S6U;

    iget-boolean v0, p0, LX/11GR;->LLJJIJI:Z

    iput-boolean v0, v1, LX/0S6U;->LJIIJ:Z

    iget-object v1, p0, LX/11GR;->LL:LX/0S6U;

    iget-boolean v0, p0, LX/11GR;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, LX/0S6U;->LJIIIZ:Z

    iget-object v1, p0, LX/11GR;->LL:LX/0S6U;

    iget-object v0, p0, LX/11GR;->LLJJIJIL:LX/112J;

    iput-object v0, v1, LX/0S6U;->LJIIIIZZ:LX/112J;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
