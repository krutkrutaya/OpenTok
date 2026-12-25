.class public final LX/1Gjd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Gje;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v5, LX/1Gje;

    new-instance v6, LX/1Gjc;

    const/16 v1, 0x21

    const v0, 0x7f0603f7

    invoke-direct {v6, v1, v0}, LX/1Gjc;-><init>(II)V

    new-instance v7, LX/1Gjc;

    const/16 v1, 0x66

    invoke-direct {v7, v1, v0}, LX/1Gjc;-><init>(II)V

    new-instance v8, LX/1Gjc;

    const v0, 0x7f0603fd

    invoke-direct {v8, v1, v0}, LX/1Gjc;-><init>(II)V

    new-instance v9, LX/1Gjc;

    const/16 v1, 0x3d

    const v0, 0x7f0603f9

    invoke-direct {v9, v1, v0}, LX/1Gjc;-><init>(II)V

    new-instance v10, LX/1Gjf;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v10, v2, v1, v0}, LX/1Gjf;-><init>(III)V

    new-instance v11, LX/1Gjg;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v11, v3, v2, v1, v0}, LX/1Gjg;-><init>(IIII)V

    invoke-direct/range {v5 .. v11}, LX/1Gje;-><init>(LX/1Gjc;LX/1Gjc;LX/1Gjc;LX/1Gjc;LX/1Gjf;LX/1Gjg;)V

    sput-object v5, LX/1Gjd;->LIZ:LX/1Gje;

    return-void
.end method
