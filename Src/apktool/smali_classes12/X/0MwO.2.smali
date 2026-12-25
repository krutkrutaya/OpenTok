.class public final LX/0MwO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Oq9;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1Oq9;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0MwO;->LL:LX/1Oq9;

    iput-object p2, p0, LX/0MwO;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0MwO;->LL:LX/1Oq9;

    iget-boolean v0, v0, LX/1Oq9;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1ToV;->LIZ:LX/1ToV;

    iget-object v1, p0, LX/0MwO;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v1, v0, v2}, LX/1ToV;->LJI(Landroid/content/Context;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
