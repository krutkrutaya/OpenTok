.class public final LX/03mZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03mZ;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mZ;

    invoke-direct {v0}, LX/03mZ;-><init>()V

    sput-object v0, LX/03mZ;->LIZ:LX/03mZ;

    const/4 v0, 0x1

    sput v0, LX/03mZ;->LIZIZ:I

    const/16 v0, 0x8

    sput v0, LX/03mZ;->LIZJ:I

    const/16 v0, 0x10

    sput v0, LX/03mZ;->LIZLLL:I

    const/16 v0, 0x80

    sput v0, LX/03mZ;->LJ:I

    const/16 v0, 0x100

    sput v0, LX/03mZ;->LJFF:I

    const/16 v0, 0x200

    sput v0, LX/03mZ;->LJI:I

    new-instance v0, LX/03mf;

    invoke-direct {v0}, LX/03mf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03mZ;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/03mZ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
