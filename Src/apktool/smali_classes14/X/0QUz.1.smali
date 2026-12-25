.class public final LX/0QUz;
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
.field public final synthetic LL:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 1

    iput-object p1, p0, LX/0QUz;->LL:LX/09Iy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0QUz;->LL:LX/09Iy;

    invoke-virtual {v2}, LX/09Iy;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Iy;->LJJJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/09Iy;->LJIILL()V

    invoke-virtual {v2}, LX/09Iy;->LJJJI()V

    invoke-virtual {v2}, LX/09Iy;->LJIJJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    move-result-object v1

    iget-object v0, v2, LX/09Iy;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;->Ka3(LX/0lVS;)V

    goto :goto_0
.end method
