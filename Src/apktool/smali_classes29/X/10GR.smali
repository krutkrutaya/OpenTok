.class public final LX/10GR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10GD;)LX/06pK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            ")",
            "LX/06pK<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/10Fm;

    invoke-direct {v0, p1}, LX/10Fm;-><init>(LX/10GD;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    sget-object v0, LX/10Gc;->LL:LX/10Gc;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v1

    new-instance v0, LX/10Gl;

    invoke-direct {v0, p1, p0}, LX/10Gl;-><init>(LX/10GD;LX/10GR;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v0

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "ec.complete"

    return-object v0
.end method
