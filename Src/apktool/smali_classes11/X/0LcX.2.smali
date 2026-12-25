.class public final LX/0LcX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K4G;


# direct methods
.method public constructor <init>(LX/0K4G;)V
    .locals 1

    iput-object p1, p0, LX/0LcX;->LL:LX/0K4G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0KBX;

    iget-object v1, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    iget-object v1, p1, LX/0KBX;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0LcX;->LL:LX/0K4G;

    iget-object v0, v0, LX/0K4G;->LIZLLL:LX/0Jbx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jbx;->LIZJ:LX/0Kpn;

    :goto_0
    invoke-static {v1, v0}, LX/0L6Y;->LIZ(Landroid/view/View;LX/0Kpn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
