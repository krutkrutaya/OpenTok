.class public final LX/04cf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04d6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04d6<",
            "TF;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04d6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04d6<",
            "TF;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04cf;->LL:LX/04d6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04cf;->LL:LX/04d6;

    iget-object v0, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    return-object v0
.end method
