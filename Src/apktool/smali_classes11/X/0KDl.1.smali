.class public final LX/0KDl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FEL;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0FEL;I)V
    .locals 1

    iput-object p1, p0, LX/0KDl;->LL:LX/0FEL;

    iput p2, p0, LX/0KDl;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0KDi;->LIZ:LX/0KDi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KDi;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/0KDl;->LL:LX/0FEL;

    iget-object v0, v0, LX/0FEL;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0KDi;->LIZJ:LX/05k0;

    iget v0, p0, LX/0KDl;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
