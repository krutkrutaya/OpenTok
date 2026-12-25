.class public final LX/1Unc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Unh;


# instance fields
.field public final synthetic LIZ:LX/1UnX;


# direct methods
.method public constructor <init>(LX/1UnX;)V
    .locals 0

    iput-object p1, p0, LX/1Unc;->LIZ:LX/1UnX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/039i;ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Unc;->LIZ:LX/1UnX;

    iget-object v0, v0, LX/1UnX;->LJI:LX/1UnY;

    invoke-virtual {v0, p1}, LX/1UnY;->LIZIZ(LX/039i;)V

    iget-object v3, p0, LX/1Unc;->LIZ:LX/1UnX;

    iget-object v2, v3, LX/1UnX;->LIZ:LX/1Unh;

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p3, v3, p1, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1UnX;LX/039i;I)V

    invoke-interface {v2, p1, p2, v1}, LX/1Unh;->LIZ(LX/039i;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
