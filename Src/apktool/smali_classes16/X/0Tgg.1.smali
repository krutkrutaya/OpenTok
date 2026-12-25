.class public final LX/0Tgg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09MM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 1

    iput-object p1, p0, LX/0Tgg;->LL:LX/0TgY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Tgg;->LL:LX/0TgY;

    iget-object v4, v0, LX/0TgY;->LL:LX/0TgT;

    iget-object v3, v4, LX/0TgT;->listConfig:LX/0Tfn;

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/09MM;->LJIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09MM;->LIZJ:Z

    iput-boolean v0, v2, LX/09MM;->LJ:Z

    iput-boolean v1, v2, LX/09MM;->LJI:Z

    iget v0, v3, LX/0Tfn;->LIZLLL:I

    iput v0, v2, LX/09MM;->LIZ:I

    iget v1, v3, LX/0Tfn;->LIZ:I

    const/16 v0, 0x191

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-boolean v0, v0, LX/0TfZ;->LJJ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v2, LX/09MM;->LIZLLL:Ljava/lang/Class;

    :cond_0
    return-object v2
.end method
