.class public final LX/0QOU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QOW;

.field public static final LIZIZ:LX/0QOY;

.field public static final LIZJ:LX/0QOa;

.field public static final LIZLLL:LX/0QOb;

.field public static final LJ:LX/0QOc;

.field public static final LJFF:LX/0QOd;

.field public static final LJI:LX/0QOe;

.field public static final LJII:LX/0QOf;

.field public static final LJIIIIZZ:LX/0QOg;

.field public static final LJIIIZ:LX/0QOh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QOW;

    invoke-direct {v0}, LX/0QOW;-><init>()V

    sput-object v0, LX/0QOU;->LIZ:LX/0QOW;

    new-instance v0, LX/0QOY;

    invoke-direct {v0}, LX/0QOY;-><init>()V

    sput-object v0, LX/0QOU;->LIZIZ:LX/0QOY;

    new-instance v0, LX/0QOa;

    invoke-direct {v0}, LX/0QOa;-><init>()V

    sput-object v0, LX/0QOU;->LIZJ:LX/0QOa;

    new-instance v0, LX/0QOb;

    invoke-direct {v0}, LX/0QOb;-><init>()V

    sput-object v0, LX/0QOU;->LIZLLL:LX/0QOb;

    new-instance v0, LX/0QOc;

    invoke-direct {v0}, LX/0QOc;-><init>()V

    sput-object v0, LX/0QOU;->LJ:LX/0QOc;

    new-instance v0, LX/0QOd;

    invoke-direct {v0}, LX/0QOd;-><init>()V

    sput-object v0, LX/0QOU;->LJFF:LX/0QOd;

    new-instance v0, LX/0QOe;

    invoke-direct {v0}, LX/0QOe;-><init>()V

    sput-object v0, LX/0QOU;->LJI:LX/0QOe;

    new-instance v0, LX/0QOf;

    invoke-direct {v0}, LX/0QOf;-><init>()V

    sput-object v0, LX/0QOU;->LJII:LX/0QOf;

    new-instance v0, LX/0QOg;

    invoke-direct {v0}, LX/0QOg;-><init>()V

    sput-object v0, LX/0QOU;->LJIIIIZZ:LX/0QOg;

    new-instance v0, LX/0QOh;

    invoke-direct {v0}, LX/0QOh;-><init>()V

    sput-object v0, LX/0QOU;->LJIIIZ:LX/0QOh;

    return-void
.end method

.method public static LIZ(LX/1QVm;Ljava/lang/String;II)I
    .locals 5

    invoke-virtual {p0}, LX/1QVm;->LJJIIZ()I

    move-result v4

    if-lt v4, p2, :cond_0

    if-gt v4, p3, :cond_0

    return v4

    :cond_0
    new-instance v3, LX/1QVp;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/1QVm;->LJI()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Expected %s but was %s at path %s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1QVp;-><init>(Ljava/lang/String;)V

    throw v3
.end method
