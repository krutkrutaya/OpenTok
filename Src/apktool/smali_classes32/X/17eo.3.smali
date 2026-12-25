.class public final LX/17eo;
.super LX/1JHM;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:F

.field public static final LLJJJJLIIL:F

.field public static final LLJJL:F

.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/17eo;->LLJJJJJIL:F

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/17eo;->LLJJJJLIIL:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/17eo;->LLJJL:F

    const/16 v1, 0x18

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/17eo;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/17eo;->LLJL:I

    sget v0, LX/17ev;->LL:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    const/16 v0, 0x136

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    const/16 v0, 0x54

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    return-void
.end method
