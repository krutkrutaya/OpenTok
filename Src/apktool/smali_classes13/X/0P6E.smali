.class public final LX/0P6E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0LPU;

.field public final LIZLLL:LX/12pJ;

.field public final LJ:LX/033M;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:LX/12pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12pa<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/12qk;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;LX/0O6r;LX/0LPU;LX/12re;ILX/12rg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P6E;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0P6E;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0P6E;->LIZJ:LX/0LPU;

    iput-object p7, p0, LX/0P6E;->LIZLLL:LX/12pJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P6E;->LJ:LX/033M;

    new-instance v0, LX/0aUH;

    invoke-direct {v0, p0}, LX/0aUH;-><init>(LX/0P6E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P6E;->LJFF:LX/02zH;

    new-instance v0, LX/12ro;

    invoke-direct {v0, p0}, LX/12ro;-><init>(LX/0P6E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P6E;->LJI:LX/02zH;

    new-instance v0, LX/12rm;

    invoke-direct {v0, p0}, LX/12rm;-><init>(LX/0P6E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P6E;->LJII:LX/02zH;

    new-instance v0, LX/12rp;

    invoke-direct {v0, p0}, LX/12rp;-><init>(LX/0P6E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P6E;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/12rn;

    invoke-direct {v0, p0}, LX/12rn;-><init>(LX/0P6E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P6E;->LJIIIZ:LX/02zH;

    new-instance v0, LX/12qk;

    invoke-direct {v0}, LX/12qk;-><init>()V

    iput-object v0, p0, LX/0P6E;->LJIIJJI:LX/12qk;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0P6E;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
