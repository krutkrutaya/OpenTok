.class public final synthetic LX/12yN;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12y8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12vA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/130L;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/130L;

    const-string v4, "report"

    const-string v5, "report(Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmCoordinator$Attempt;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12vA;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LX/12vA;->LJIIL:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/12vA;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/12vA;->LJII:Ljava/lang/String;

    iget-object v5, p1, LX/12vA;->LJIIZILJ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget v0, p1, LX/12vA;->LJIJ:I

    iget-boolean v1, p1, LX/12vA;->LJJIFFI:Z

    invoke-static/range {v0 .. v5}, LX/130L;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
