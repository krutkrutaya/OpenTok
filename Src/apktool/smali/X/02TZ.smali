.class public final LX/02TZ;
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
.field public final synthetic LL:LX/01fw;


# direct methods
.method public constructor <init>(LX/01fw;)V
    .locals 1

    iput-object p1, p0, LX/02TZ;->LL:LX/01fw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02TZ;->LL:LX/01fw;

    iget v1, v0, LX/01fw;->LLJL:I

    iget-object v0, v0, LX/01fw;->LLJJJJLIIL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/02TZ;->LL:LX/01fw;

    iget-object v0, v2, LX/01fw;->LLJJJJLIIL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/01fw;->LLJJJJLIIL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
