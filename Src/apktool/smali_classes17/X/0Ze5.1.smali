.class public final LX/0Ze5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0YFN;",
            "LX/0RaR;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0Ze4;

.field public static final LIZJ:LX/0ZdY;

.field public static final LIZLLL:LX/0ZdZ;

.field public static final LJ:I

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ze5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Ze5;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0Ze4;

    invoke-direct {v0}, LX/0Ze4;-><init>()V

    sput-object v0, LX/0Ze5;->LIZIZ:LX/0Ze4;

    new-instance v0, LX/0ZdY;

    invoke-direct {v0}, LX/0ZdY;-><init>()V

    sput-object v0, LX/0Ze5;->LIZJ:LX/0ZdY;

    new-instance v0, LX/0ZdZ;

    invoke-direct {v0}, LX/0ZdZ;-><init>()V

    sput-object v0, LX/0Ze5;->LIZLLL:LX/0ZdZ;

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Ze5;->LJ:I

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ze5;->LJFF:LX/02zH;

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ze5;->LJI:LX/02zH;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ze5;->LJII:LX/02zH;

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ze5;->LJIIIIZZ:LX/02zH;

    return-void
.end method
