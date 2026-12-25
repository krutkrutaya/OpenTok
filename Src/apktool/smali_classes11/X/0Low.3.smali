.class public final LX/0Low;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Low;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:I

.field public static final LJFF:LX/05Dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Low;

    invoke-direct {v0}, LX/0Low;-><init>()V

    sput-object v0, LX/0Low;->LIZ:LX/0Low;

    const/16 v0, 0x20

    sput v0, LX/0Low;->LIZIZ:I

    const/16 v0, 0x28

    sput v0, LX/0Low;->LIZJ:I

    new-instance v0, LX/0vzK;

    invoke-direct {v0}, LX/0vzK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Low;->LIZLLL:LX/02zH;

    const v0, 0x7f0103d4

    sput v0, LX/0Low;->LJ:I

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    sput-object v2, LX/0Low;->LJFF:LX/05Dm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
