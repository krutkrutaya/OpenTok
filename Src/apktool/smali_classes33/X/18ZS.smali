.class public final LX/18ZS;
.super LX/18Jr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18Jr<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02LM;


# direct methods
.method public constructor <init>(LX/18aa;)V
    .locals 1

    invoke-direct {p0}, LX/18Jr;-><init>()V

    const-class v0, LX/02LM;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/18ZS;->LIZLLL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/18ZS;->LIZLLL:LX/02LM;

    invoke-static {v0}, LX/18ZQ;->LJII(LX/02LM;)V

    iget-object v0, p0, LX/18ZS;->LIZLLL:LX/02LM;

    invoke-static {v0}, LX/18ZQ;->LJIIJJI(LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
