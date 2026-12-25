.class public final LX/0PRp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04nY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    iput-object p1, p0, LX/0PRp;->LL:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, LX/0PRp;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0PRp;->LL:Landroidx/fragment/app/Fragment;

    iget-boolean v1, p0, LX/0PRp;->LLJJIJI:Z

    new-instance v0, LX/06oz;

    invoke-direct {v0, v2, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v0}, LX/06oz;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
