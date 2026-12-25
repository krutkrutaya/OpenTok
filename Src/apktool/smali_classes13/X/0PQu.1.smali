.class public final LX/0PQu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GcL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GRG;


# direct methods
.method public constructor <init>(LX/0GRG;)V
    .locals 1

    iput-object p1, p0, LX/0PQu;->LL:LX/0GRG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0GcL;

    iget-object v0, p0, LX/0PQu;->LL:LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/0GcL;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v1
.end method
