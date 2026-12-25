.class public LX/02z3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, LX/02z3;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/02z3;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)LX/02z3;
    .locals 3

    sget-object v0, LX/02z3;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z3;

    if-nez v0, :cond_0

    sget-object v2, LX/02z3;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, LX/02z3;

    invoke-direct {v0, p0}, LX/02z3;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/02z3;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z3;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$10(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, LX/00AG;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02dn;->setModifier(LX/00AG;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, LX/01o0;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02dn;->setDensity(LX/01o0;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$12(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02dn;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$13(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, LX/01hi;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02dn;->setSavedStateRegistryOwner(LX/01hi;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$14(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/02Bg;

    check-cast p2, LX/00tz;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p1

    sget-object v1, LX/00Cs;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$15(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/CancellationSignal;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->cancelOrCallbackExceptionOrResult(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$16(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/CancellationSignal;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->cancelOrCallbackExceptionOrResult(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$17(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/CancellationSignal;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->cancelOrCallbackExceptionOrResult(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$18(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/CancellationSignal;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Landroidx/credentials/playservices/controllers/CredentialProviderController;->cancelOrCallbackExceptionOrResult(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$19(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/01JX;

    check-cast p2, LX/01JX;

    iget-object v1, p1, LX/01JX;->LIZLLL:LX/01xv;

    sget-object p1, LX/01Ja;->LJIJ:LX/01JJ;

    const/4 v0, 0x7

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01xv;->LJIIIZ(LX/01JJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v1, p2, LX/01JX;->LIZLLL:LX/01xv;

    const/16 v0, 0x8

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01xv;->LJIIIZ(LX/01JJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/01rI;

    const/4 v0, 0x2

    new-array p1, v0, [Ljava/lang/Integer;

    invoke-virtual {p2}, LX/01rI;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-virtual {p2}, LX/01rI;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, p1, v0

    invoke-static {p1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$22(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$23(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01wt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01El;->TOP_TO_BOTTOM:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    const/4 p0, 0x0

    iput-object p0, p1, LX/01wt;->LJJIFFI:Ljava/lang/Object;

    sget-object v0, LX/01El;->BASELINE_TO_BASELINE:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p0, p1, LX/01wt;->LJJIIJ:Ljava/lang/Object;

    sget-object v0, LX/01El;->TOP_TO_TOP:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p2, p1, LX/01wt;->LJJI:Ljava/lang/Object;

    return-object p1
.end method

.method public static final invoke$24(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01wt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01El;->TOP_TO_TOP:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    const/4 p0, 0x0

    iput-object p0, p1, LX/01wt;->LJJI:Ljava/lang/Object;

    sget-object v0, LX/01El;->BASELINE_TO_BASELINE:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p0, p1, LX/01wt;->LJJIIJ:Ljava/lang/Object;

    sget-object v0, LX/01El;->TOP_TO_BOTTOM:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p2, p1, LX/01wt;->LJJIFFI:Ljava/lang/Object;

    return-object p1
.end method

.method public static final invoke$25(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01wt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01El;->BOTTOM_TO_BOTTOM:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    const/4 p0, 0x0

    iput-object p0, p1, LX/01wt;->LJJIII:Ljava/lang/Object;

    sget-object v0, LX/01El;->BASELINE_TO_BASELINE:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p0, p1, LX/01wt;->LJJIIJ:Ljava/lang/Object;

    sget-object v0, LX/01El;->BOTTOM_TO_TOP:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p2, p1, LX/01wt;->LJJII:Ljava/lang/Object;

    return-object p1
.end method

.method public static final invoke$26(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01wt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01El;->BOTTOM_TO_TOP:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    const/4 p0, 0x0

    iput-object p0, p1, LX/01wt;->LJJII:Ljava/lang/Object;

    sget-object v0, LX/01El;->BASELINE_TO_BASELINE:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p0, p1, LX/01wt;->LJJIIJ:Ljava/lang/Object;

    sget-object v0, LX/01El;->BOTTOM_TO_BOTTOM:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p2, p1, LX/01wt;->LJJIII:Ljava/lang/Object;

    return-object p1
.end method

.method public static final invoke$27(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1
.end method

.method public static final invoke$28(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/01Su;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Be;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-interface {p1, p2}, LX/00Be;->LJIILLIIL(Landroid/graphics/Matrix;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02sH;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02sH;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02sH;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02sH;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02Bg;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/00Ct;->LIZJ(LX/02Bg;)LX/02sH;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02sH;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02z3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$28(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$27(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$26(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$25(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$24(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$23(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$22(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$21(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$20(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$19(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$18(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$17(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$16(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$15(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$14(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$13(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$12(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$11(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$10(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$9(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$8(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$7(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$6(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$5(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$4(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$3(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$2(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$1(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/02z3;

    invoke-static {v0, p1, p2}, LX/02z3;->invoke$0(LX/02z3;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
