.class public final LX/1HJO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic LL:Lwip/z3;


# direct methods
.method public constructor <init>(Lwip/z3;)V
    .locals 0

    iput-object p1, p0, LX/1HJO;->LL:Lwip/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    sget-object v0, LX/1HL1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HJO;->LL:Lwip/z3;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    iget-object v1, p0, LX/1HJO;->LL:Lwip/z3;

    iget v0, v1, Lwip/z3;->a:I

    if-eq v3, v0, :cond_1

    iput v3, v1, Lwip/z3;->a:I

    iget v0, v1, Lwip/z3;->LLLLIILLL:I

    if-ltz v0, :cond_0

    iget-object v0, v1, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v2, :cond_0

    iget v1, v1, Lwip/z3;->LLLLIILLL:I

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS137S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS137S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03J1;->LJ(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/1HJO;->LL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/03J1;->LJIIIIZZ(I)V

    :cond_1
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
