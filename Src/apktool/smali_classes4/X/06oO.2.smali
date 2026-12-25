.class public final LX/06oO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/06pc;

.field public static LIZLLL:LX/06pd;

.field public static LJ:Z

.field public static LJFF:I

.field public static LJI:Ljava/lang/String;

.field public static LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0C7w;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:I

.field public static LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06oO;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/06oO;->LIZIZ:Ljava/util/Set;

    const/4 v0, 0x1

    sput-boolean v0, LX/06oO;->LJ:Z

    const v0, 0x93a80

    sput v0, LX/06oO;->LJFF:I

    const-string v0, "0"

    sput-object v0, LX/06oO;->LJI:Ljava/lang/String;

    const/16 v0, 0x3e8

    sput v0, LX/06oO;->LJIIIIZZ:I

    sput v0, LX/06oO;->LJIIIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
