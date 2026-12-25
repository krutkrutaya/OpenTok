.class public final LX/0vVU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0veb;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0veb;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0vVU;->LL:LX/0veb;

    iput-object p2, p0, LX/0vVU;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0vVU;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LX/0vVU;->LL:LX/0veb;

    sget-object v2, LX/0M7a;->FAV_STICKER:LX/0M7a;

    const/4 v8, 0x0

    invoke-interface {v0, v2, v8}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0FcM;->GIPHY:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v7

    iget-object v0, p0, LX/0vVU;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0vWX;

    iget-boolean v4, p0, LX/0vVU;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0vVU;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0vWX;-><init>(ZLandroid/view/View;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0vVU;->LL:LX/0veb;

    invoke-interface {v0, v2, v8}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
