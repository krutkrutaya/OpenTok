.class public final LX/1DTm;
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
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Fub;


# direct methods
.method public constructor <init>(LX/02xh;Landroid/widget/ImageView;Ljava/lang/String;LX/0Fub;)V
    .locals 1

    iput-object p1, p0, LX/1DTm;->LL:Ljava/io/File;

    iput-object p2, p0, LX/1DTm;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/1DTm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DTm;->LLJJIJIL:LX/0Fub;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1DTm;->LL:Ljava/io/File;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/1DTm;->LLJJIJI:Landroid/widget/ImageView;

    iget-object v0, p0, LX/1DTm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1DTm;->LLJJIJIL:LX/0Fub;

    invoke-static {v1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1DTn;

    invoke-direct {v0, v2}, LX/1DTn;-><init>(LX/0Fub;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
