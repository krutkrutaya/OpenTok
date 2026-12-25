.class public final synthetic LX/0tRr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tRr;->LL:F

    iput p2, p0, LX/0tRr;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0tRr;->LL:F

    iget v1, p0, LX/0tRr;->LLJJIJI:F

    check-cast p1, LX/023s;

    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
