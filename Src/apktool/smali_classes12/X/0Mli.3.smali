.class public final LX/0Mli;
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
.field public final synthetic LL:LX/05wt;


# direct methods
.method public constructor <init>(LX/05wt;)V
    .locals 1

    iput-object p1, p0, LX/0Mli;->LL:LX/05wt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Mli;->LL:LX/05wt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05wt;->LL:Landroid/graphics/Matrix;

    iput-object v0, v1, LX/05wt;->LLJJIJI:LX/0Mlh;

    iput-object v0, v1, LX/05wt;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object v0, v1, LX/05wt;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
